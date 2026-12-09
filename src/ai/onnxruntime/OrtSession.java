package ai.onnxruntime;

import ai.onnxruntime.OrtException;
import ai.onnxruntime.providers.CoreMLFlags;
import ai.onnxruntime.providers.NNAPIFlags;
import ai.onnxruntime.providers.OrtCUDAProviderOptions;
import ai.onnxruntime.providers.OrtTensorRTProviderOptions;
import defpackage.ib2;
import defpackage.ji;
import defpackage.zp1;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.EnumSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.Optional;
import java.util.Set;
import java.util.logging.Logger;

/* loaded from: classes.dex */
public class OrtSession implements AutoCloseable {
    private final OrtAllocator allocator;
    private boolean closed;
    private final Set<String> inputNames;
    private OnnxModelMetadata metadata;
    private final long nativeHandle;
    private final long numInputs;
    private final long numOutputs;
    private final Set<String> outputNames;

    public static class Result implements AutoCloseable, Iterable<Map.Entry<String, OnnxValue>> {
        private static final Logger logger = Logger.getLogger(Result.class.getName());
        private boolean closed;
        private final List<OnnxValue> list;
        private final Map<String, OnnxValue> map;
        private final boolean[] ownedByResult;

        public Result(String[] strArr, OnnxValue[] onnxValueArr, boolean[] zArr) {
            if (strArr.length == onnxValueArr.length && strArr.length == zArr.length) {
                this.map = new LinkedHashMap(OrtUtil.capacityFromSize(strArr.length));
                this.list = new ArrayList(Arrays.asList(onnxValueArr));
                this.ownedByResult = zArr;
                for (int i = 0; i < strArr.length; i++) {
                    this.map.put(strArr[i], onnxValueArr[i]);
                }
                this.closed = false;
                return;
            }
            throw new IllegalArgumentException("Expected same number of names, values and ownedByResult, found names.length = " + strArr.length + ", values.length = " + onnxValueArr.length + ", ownedByResult.length = " + zArr.length);
        }

        @Override // java.lang.AutoCloseable
        public void close() {
            if (this.closed) {
                logger.warning("Closing an already closed Result");
                return;
            }
            this.closed = true;
            for (int i = 0; i < this.list.size(); i++) {
                if (this.ownedByResult[i]) {
                    this.list.get(i).close();
                }
            }
        }

        public OnnxValue get(int i) {
            if (!this.closed) {
                return this.list.get(i);
            }
            ji.s("Result is closed");
            return null;
        }

        public Optional<OnnxValue> get(String str) {
            if (this.closed) {
                ji.s("Result is closed");
                return null;
            }
            OnnxValue onnxValue = this.map.get(str);
            return onnxValue != null ? Optional.of(onnxValue) : Optional.empty();
        }

        public boolean isResultOwner(int i) {
            if (!this.closed) {
                return this.ownedByResult[i];
            }
            ji.s("Result is closed");
            return false;
        }

        @Override // java.lang.Iterable
        public Iterator<Map.Entry<String, OnnxValue>> iterator() {
            if (!this.closed) {
                return this.map.entrySet().iterator();
            }
            ji.s("Result is closed");
            return null;
        }

        public int size() {
            return this.map.size();
        }
    }

    public static class RunOptions implements AutoCloseable {
        private boolean closed = false;
        private final long nativeHandle = createRunOptions(OnnxRuntime.ortApiHandle);

        static {
            try {
                OnnxRuntime.init();
            } catch (IOException e) {
                ji.j("Failed to load onnx-runtime library", e);
            }
        }

        private native void addActiveLoraAdapter(long j, long j2, long j3);

        private native void addRunConfigEntry(long j, long j2, String str, String str2);

        private void checkClosed() {
            if (this.closed) {
                ji.s("Trying to use a closed RunOptions");
            }
        }

        private static native void close(long j, long j2);

        private static native long createRunOptions(long j);

        private native int getLogLevel(long j, long j2);

        private native int getLogVerbosityLevel(long j, long j2);

        private native String getRunTag(long j, long j2);

        private native void setLogLevel(long j, long j2, int i);

        private native void setLogVerbosityLevel(long j, long j2, int i);

        private native void setRunTag(long j, long j2, String str);

        private native void setTerminate(long j, long j2, boolean z);

        public void addActiveLoraAdapter(OrtLoraAdapter ortLoraAdapter) {
            checkClosed();
            ortLoraAdapter.checkClosed();
            addActiveLoraAdapter(OnnxRuntime.ortApiHandle, this.nativeHandle, ortLoraAdapter.getNativeHandle());
        }

        public void addRunConfigEntry(String str, String str2) {
            checkClosed();
            addRunConfigEntry(OnnxRuntime.ortApiHandle, this.nativeHandle, str, str2);
        }

        @Override // java.lang.AutoCloseable
        public void close() {
            if (this.closed) {
                ji.s("Trying to close an already closed RunOptions");
            } else {
                close(OnnxRuntime.ortApiHandle, this.nativeHandle);
                this.closed = true;
            }
        }

        public OrtLoggingLevel getLogLevel() {
            checkClosed();
            return OrtLoggingLevel.mapFromInt(getLogLevel(OnnxRuntime.ortApiHandle, this.nativeHandle));
        }

        public int getLogVerbosityLevel() {
            checkClosed();
            return getLogVerbosityLevel(OnnxRuntime.ortApiHandle, this.nativeHandle);
        }

        public long getNativeHandle() {
            return this.nativeHandle;
        }

        public String getRunTag() {
            checkClosed();
            return getRunTag(OnnxRuntime.ortApiHandle, this.nativeHandle);
        }

        public void setLogLevel(OrtLoggingLevel ortLoggingLevel) {
            checkClosed();
            setLogLevel(OnnxRuntime.ortApiHandle, this.nativeHandle, ortLoggingLevel.getValue());
        }

        public void setLogVerbosityLevel(int i) {
            checkClosed();
            setLogVerbosityLevel(OnnxRuntime.ortApiHandle, this.nativeHandle, i);
        }

        public void setRunTag(String str) {
            checkClosed();
            setRunTag(OnnxRuntime.ortApiHandle, this.nativeHandle, str);
        }

        public void setTerminate(boolean z) {
            checkClosed();
            setTerminate(OnnxRuntime.ortApiHandle, this.nativeHandle, z);
        }
    }

    public static class SessionOptions implements AutoCloseable {
        private boolean closed = false;
        private final long nativeHandle = createOptions(OnnxRuntime.ortApiHandle);
        private final List<Long> customLibraryHandles = new ArrayList();
        private final Map<String, String> configEntries = new LinkedHashMap();

        public enum ExecutionMode {
            SEQUENTIAL(0),
            PARALLEL(1);

            private final int id;

            ExecutionMode(int i) {
                this.id = i;
            }

            public int getID() {
                return this.id;
            }
        }

        public enum OptLevel {
            NO_OPT(0),
            BASIC_OPT(1),
            EXTENDED_OPT(2),
            LAYOUT_OPT(3),
            ALL_OPT(99);

            private final int id;

            OptLevel(int i) {
                this.id = i;
            }

            public int getID() {
                return this.id;
            }
        }

        static {
            try {
                OnnxRuntime.init();
            } catch (IOException e) {
                ji.j("Failed to load onnx-runtime library", e);
            }
        }

        private native void addACL(long j, long j2, boolean z);

        private native void addArmNN(long j, long j2, int i);

        private native void addCPU(long j, long j2, int i);

        private native void addCUDA(long j, long j2, int i);

        private native void addCUDAV2(long j, long j2, long j3);

        private native void addConfigEntry(long j, long j2, String str, String str2);

        private native void addCoreML(long j, long j2, int i);

        private native void addDirectML(long j, long j2, int i);

        private native void addDnnl(long j, long j2, int i);

        private native void addExecutionProvider(long j, long j2, long j3, long[] jArr, String[] strArr, String[] strArr2);

        private native void addExecutionProvider(long j, long j2, String str, String[] strArr, String[] strArr2);

        private void addExecutionProvider(String str, Map<String, String> map) {
            checkClosed();
            String[][] unpackMap = OrtUtil.unpackMap(map);
            addExecutionProvider(OnnxRuntime.ortApiHandle, this.nativeHandle, str, unpackMap[0], unpackMap[1]);
        }

        private native void addExternalInitializers(long j, long j2, String[] strArr, long[] jArr);

        private native void addFreeDimensionOverrideByName(long j, long j2, String str, long j3);

        private native void addInitializer(long j, long j2, String str, long j3);

        private native void addNnapi(long j, long j2, int i);

        private native void addOpenVINO(long j, long j2, String str);

        private native void addROCM(long j, long j2, int i);

        private native void addTensorrt(long j, long j2, int i);

        private native void addTensorrtV2(long j, long j2, long j3);

        private native void addTvm(long j, long j2, String str);

        private void checkClosed() {
            if (this.closed) {
                ji.s("Trying to use a closed SessionOptions");
            }
        }

        private native void closeCustomLibraries(long[] jArr);

        private native void closeOptions(long j, long j2);

        private native long createOptions(long j);

        private native void disablePerSessionThreads(long j, long j2);

        private native void disableProfiling(long j, long j2);

        private native void enableProfiling(long j, long j2, String str);

        private native long registerCustomOpLibrary(long j, long j2, String str);

        private native void registerCustomOpsUsingFunction(long j, long j2, String str);

        private native void setCPUArenaAllocator(long j, long j2, boolean z);

        private native void setDeterministicCompute(long j, long j2, boolean z);

        private native void setExecutionMode(long j, long j2, int i);

        private native void setInterOpNumThreads(long j, long j2, int i);

        private native void setIntraOpNumThreads(long j, long j2, int i);

        private native void setLoggerId(long j, long j2, String str);

        private native void setMemoryPatternOptimization(long j, long j2, boolean z);

        private native void setOptimizationLevel(long j, long j2, int i);

        private native void setOptimizationModelFilePath(long j, long j2, String str);

        private native void setSessionLogLevel(long j, long j2, int i);

        private native void setSessionLogVerbosityLevel(long j, long j2, int i);

        public void addACL(boolean z) {
            checkClosed();
            addACL(OnnxRuntime.ortApiHandle, this.nativeHandle, z);
        }

        public void addArmNN(boolean z) {
            checkClosed();
            addArmNN(OnnxRuntime.ortApiHandle, this.nativeHandle, z ? 1 : 0);
        }

        public void addCPU(boolean z) {
            checkClosed();
            addCPU(OnnxRuntime.ortApiHandle, this.nativeHandle, z ? 1 : 0);
        }

        public void addCUDA() {
            addCUDA(0);
        }

        public void addCUDA(int i) {
            checkClosed();
            if (!OnnxRuntime.extractCUDA()) {
                throw new OrtException(OrtException.OrtErrorCode.ORT_EP_FAIL, "Failed to find CUDA shared provider");
            }
            addCUDA(OnnxRuntime.ortApiHandle, this.nativeHandle, i);
        }

        public void addCUDA(OrtCUDAProviderOptions ortCUDAProviderOptions) {
            checkClosed();
            if (!OnnxRuntime.extractCUDA()) {
                throw new OrtException(OrtException.OrtErrorCode.ORT_EP_FAIL, "Failed to find CUDA shared provider");
            }
            ortCUDAProviderOptions.applyToNative();
            addCUDAV2(OnnxRuntime.ortApiHandle, this.nativeHandle, ortCUDAProviderOptions.nativeHandle);
        }

        public void addConfigEntry(String str, String str2) {
            checkClosed();
            addConfigEntry(OnnxRuntime.ortApiHandle, this.nativeHandle, str, str2);
            this.configEntries.put(str, str2);
        }

        public void addCoreML() {
            addCoreML(EnumSet.noneOf(CoreMLFlags.class));
        }

        public void addCoreML(EnumSet<CoreMLFlags> enumSet) {
            checkClosed();
            addCoreML(OnnxRuntime.ortApiHandle, this.nativeHandle, OrtFlags.aggregateToInt(enumSet));
        }

        public void addCoreML(Map<String, String> map) {
            addExecutionProvider("CoreML", map);
        }

        public void addDirectML(int i) {
            checkClosed();
            addDirectML(OnnxRuntime.ortApiHandle, this.nativeHandle, i);
        }

        public void addDnnl(boolean z) {
            checkClosed();
            if (!OnnxRuntime.extractDNNL()) {
                throw new OrtException(OrtException.OrtErrorCode.ORT_EP_FAIL, "Failed to find DNNL shared provider");
            }
            addDnnl(OnnxRuntime.ortApiHandle, this.nativeHandle, z ? 1 : 0);
        }

        public void addExecutionProvider(List<OrtEpDevice> list, Map<String, String> map) {
            checkClosed();
            if (list.isEmpty()) {
                ji.q("Must supply at least one OrtEpDevice");
                return;
            }
            long[] jArr = new long[list.size()];
            for (int i = 0; i < list.size(); i++) {
                jArr[i] = list.get(i).getNativeHandle();
            }
            String[][] unpackMap = OrtUtil.unpackMap(map);
            addExecutionProvider(OnnxRuntime.ortApiHandle, OrtEnvironment.getEnvironment().getNativeHandle(), this.nativeHandle, jArr, unpackMap[0], unpackMap[1]);
        }

        public void addExternalInitializers(Map<String, OnnxTensorLike> map) {
            checkClosed();
            if (map.isEmpty()) {
                return;
            }
            String[] strArr = new String[map.size()];
            long[] jArr = new long[map.size()];
            int i = 0;
            for (Map.Entry<String, OnnxTensorLike> entry : map.entrySet()) {
                strArr[i] = entry.getKey();
                jArr[i] = entry.getValue().nativeHandle;
                i++;
            }
            addExternalInitializers(OnnxRuntime.ortApiHandle, this.nativeHandle, strArr, jArr);
        }

        public void addInitializer(String str, OnnxTensorLike onnxTensorLike) {
            checkClosed();
            if (str.trim().isEmpty()) {
                ji.q("Initializer name was blank");
            } else {
                addInitializer(OnnxRuntime.ortApiHandle, this.nativeHandle, str, onnxTensorLike.getNativeHandle());
            }
        }

        public void addNnapi() {
            addNnapi(EnumSet.noneOf(NNAPIFlags.class));
        }

        public void addNnapi(EnumSet<NNAPIFlags> enumSet) {
            checkClosed();
            addNnapi(OnnxRuntime.ortApiHandle, this.nativeHandle, OrtFlags.aggregateToInt(enumSet));
        }

        public void addOpenVINO(String str) {
            checkClosed();
            if (!OnnxRuntime.extractOpenVINO()) {
                throw new OrtException(OrtException.OrtErrorCode.ORT_EP_FAIL, "Failed to find OpenVINO shared provider");
            }
            addOpenVINO(OnnxRuntime.ortApiHandle, this.nativeHandle, str);
        }

        public void addQnn(Map<String, String> map) {
            OnnxRuntime.extractQNN();
            addExecutionProvider("QNN", map);
        }

        public void addROCM() {
            addROCM(0);
        }

        public void addROCM(int i) {
            checkClosed();
            if (!OnnxRuntime.extractROCM()) {
                throw new OrtException(OrtException.OrtErrorCode.ORT_EP_FAIL, "Failed to find ROCM shared provider");
            }
            addROCM(OnnxRuntime.ortApiHandle, this.nativeHandle, i);
        }

        public void addTensorrt(int i) {
            checkClosed();
            if (!OnnxRuntime.extractTensorRT()) {
                throw new OrtException(OrtException.OrtErrorCode.ORT_EP_FAIL, "Failed to find TensorRT shared provider");
            }
            addTensorrt(OnnxRuntime.ortApiHandle, this.nativeHandle, i);
        }

        public void addTensorrt(OrtTensorRTProviderOptions ortTensorRTProviderOptions) {
            checkClosed();
            if (!OnnxRuntime.extractTensorRT()) {
                throw new OrtException(OrtException.OrtErrorCode.ORT_EP_FAIL, "Failed to find TensorRT shared provider");
            }
            ortTensorRTProviderOptions.applyToNative();
            addTensorrtV2(OnnxRuntime.ortApiHandle, this.nativeHandle, ortTensorRTProviderOptions.nativeHandle);
        }

        public void addTvm(String str) {
            checkClosed();
            addTvm(OnnxRuntime.ortApiHandle, this.nativeHandle, str);
        }

        public void addWebGPU(Map<String, String> map) {
            addExecutionProvider("WebGPU", map);
        }

        public void addXnnpack(Map<String, String> map) {
            addExecutionProvider("XNNPACK", map);
        }

        @Override // java.lang.AutoCloseable
        public void close() {
            if (this.closed) {
                ji.s("Trying to close a closed SessionOptions.");
                return;
            }
            if (!this.customLibraryHandles.isEmpty()) {
                long[] jArr = new long[this.customLibraryHandles.size()];
                for (int i = 0; i < this.customLibraryHandles.size(); i++) {
                    jArr[i] = this.customLibraryHandles.get(i).longValue();
                }
                closeCustomLibraries(jArr);
            }
            closeOptions(OnnxRuntime.ortApiHandle, this.nativeHandle);
            this.closed = true;
        }

        public void disablePerSessionThreads() {
            checkClosed();
            disablePerSessionThreads(OnnxRuntime.ortApiHandle, this.nativeHandle);
        }

        public void disableProfiling() {
            checkClosed();
            disableProfiling(OnnxRuntime.ortApiHandle, this.nativeHandle);
        }

        public void enableProfiling(String str) {
            checkClosed();
            enableProfiling(OnnxRuntime.ortApiHandle, this.nativeHandle, str);
        }

        public Map<String, String> getConfigEntries() {
            checkClosed();
            return Collections.unmodifiableMap(this.configEntries);
        }

        public long getNativeHandle() {
            return this.nativeHandle;
        }

        public void registerCustomOpLibrary(String str) {
            checkClosed();
            Objects.requireNonNull(str, "path must not be null");
            this.customLibraryHandles.add(Long.valueOf(registerCustomOpLibrary(OnnxRuntime.ortApiHandle, this.nativeHandle, str)));
        }

        public void registerCustomOpsUsingFunction(String str) {
            checkClosed();
            registerCustomOpsUsingFunction(OnnxRuntime.ortApiHandle, this.nativeHandle, str);
        }

        public void setCPUArenaAllocator(boolean z) {
            checkClosed();
            setCPUArenaAllocator(OnnxRuntime.ortApiHandle, this.nativeHandle, z);
        }

        public void setDeterministicCompute(boolean z) {
            checkClosed();
            setDeterministicCompute(OnnxRuntime.ortApiHandle, this.nativeHandle, z);
        }

        public void setExecutionMode(ExecutionMode executionMode) {
            checkClosed();
            setExecutionMode(OnnxRuntime.ortApiHandle, this.nativeHandle, executionMode.getID());
        }

        public void setInterOpNumThreads(int i) {
            checkClosed();
            setInterOpNumThreads(OnnxRuntime.ortApiHandle, this.nativeHandle, i);
        }

        public void setIntraOpNumThreads(int i) {
            checkClosed();
            setIntraOpNumThreads(OnnxRuntime.ortApiHandle, this.nativeHandle, i);
        }

        public void setLoggerId(String str) {
            checkClosed();
            setLoggerId(OnnxRuntime.ortApiHandle, this.nativeHandle, str);
        }

        public void setMemoryPatternOptimization(boolean z) {
            checkClosed();
            setMemoryPatternOptimization(OnnxRuntime.ortApiHandle, this.nativeHandle, z);
        }

        public void setOptimizationLevel(OptLevel optLevel) {
            checkClosed();
            setOptimizationLevel(OnnxRuntime.ortApiHandle, this.nativeHandle, optLevel.getID());
        }

        public void setOptimizedModelFilePath(String str) {
            checkClosed();
            setOptimizationModelFilePath(OnnxRuntime.ortApiHandle, this.nativeHandle, str);
        }

        public void setSessionLogLevel(OrtLoggingLevel ortLoggingLevel) {
            checkClosed();
            setSessionLogLevel(OnnxRuntime.ortApiHandle, this.nativeHandle, ortLoggingLevel.getValue());
        }

        public void setSessionLogVerbosityLevel(int i) {
            checkClosed();
            setSessionLogVerbosityLevel(OnnxRuntime.ortApiHandle, this.nativeHandle, i);
        }

        public void setSymbolicDimensionValue(String str, long j) {
            checkClosed();
            addFreeDimensionOverrideByName(OnnxRuntime.ortApiHandle, this.nativeHandle, str, j);
        }
    }

    static {
        try {
            OnnxRuntime.init();
        } catch (IOException e) {
            ji.j("Failed to load onnx-runtime library", e);
        }
    }

    private OrtSession(long j, OrtAllocator ortAllocator) {
        this.closed = false;
        this.nativeHandle = j;
        this.allocator = ortAllocator;
        this.numInputs = getNumInputs(OnnxRuntime.ortApiHandle, j);
        this.inputNames = new LinkedHashSet(Arrays.asList(getInputNames(OnnxRuntime.ortApiHandle, j, ortAllocator.handle)));
        this.numOutputs = getNumOutputs(OnnxRuntime.ortApiHandle, j);
        this.outputNames = new LinkedHashSet(Arrays.asList(getOutputNames(OnnxRuntime.ortApiHandle, j, ortAllocator.handle)));
    }

    public OrtSession(OrtEnvironment ortEnvironment, String str, OrtAllocator ortAllocator, SessionOptions sessionOptions) {
        this(createSession(OnnxRuntime.ortApiHandle, ortEnvironment.getNativeHandle(), str, sessionOptions.getNativeHandle()), ortAllocator);
    }

    public OrtSession(OrtEnvironment ortEnvironment, ByteBuffer byteBuffer, OrtAllocator ortAllocator, SessionOptions sessionOptions) {
        this(createSession(OnnxRuntime.ortApiHandle, ortEnvironment.getNativeHandle(), byteBuffer, byteBuffer.position(), byteBuffer.remaining(), sessionOptions.getNativeHandle()), ortAllocator);
    }

    public OrtSession(OrtEnvironment ortEnvironment, byte[] bArr, OrtAllocator ortAllocator, SessionOptions sessionOptions) {
        this(createSession(OnnxRuntime.ortApiHandle, ortEnvironment.getNativeHandle(), bArr, sessionOptions.getNativeHandle()), ortAllocator);
    }

    private native void closeSession(long j, long j2);

    private native OnnxModelMetadata constructMetadata(long j, long j2, long j3);

    private static native long createSession(long j, long j2, String str, long j3);

    private static native long createSession(long j, long j2, ByteBuffer byteBuffer, int i, int i2, long j3);

    private static native long createSession(long j, long j2, byte[] bArr, long j3);

    private native String endProfiling(long j, long j2, long j3);

    public static long getHandle(OnnxValue onnxValue) {
        if (onnxValue instanceof OnnxTensorLike) {
            return ((OnnxTensorLike) onnxValue).nativeHandle;
        }
        if (onnxValue instanceof OnnxSequence) {
            return ((OnnxSequence) onnxValue).nativeHandle;
        }
        if (onnxValue instanceof OnnxMap) {
            return ((OnnxMap) onnxValue).nativeHandle;
        }
        ib2.h(onnxValue.getClass(), "Unexpected OnnxValue subclass, should be {OnnxTensorLike, OnnxSequence, OnnxMap}, found ");
        return 0L;
    }

    private native NodeInfo[] getInputInfo(long j, long j2, long j3);

    private native String[] getInputNames(long j, long j2, long j3);

    private native long getNumInputs(long j, long j2);

    private native long getNumOutputs(long j, long j2);

    private native NodeInfo[] getOutputInfo(long j, long j2, long j3);

    private native String[] getOutputNames(long j, long j2, long j3);

    private native long getProfilingStartTimeInNs(long j, long j2);

    private native boolean[] run(long j, long j2, long j3, String[] strArr, long[] jArr, long j4, String[] strArr2, long j5, OnnxValue[] onnxValueArr, long[] jArr2, long j6);

    private static Map<String, NodeInfo> wrapInMap(NodeInfo[] nodeInfoArr) {
        LinkedHashMap linkedHashMap = new LinkedHashMap(OrtUtil.capacityFromSize(nodeInfoArr.length));
        for (NodeInfo nodeInfo : nodeInfoArr) {
            linkedHashMap.put(nodeInfo.getName(), nodeInfo);
        }
        return linkedHashMap;
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        if (this.closed) {
            ji.s("Trying to close an already closed OrtSession.");
        } else {
            closeSession(OnnxRuntime.ortApiHandle, this.nativeHandle);
            this.closed = true;
        }
    }

    public String endProfiling() {
        return endProfiling(OnnxRuntime.ortApiHandle, this.nativeHandle, this.allocator.handle);
    }

    public Map<String, NodeInfo> getInputInfo() {
        if (!this.closed) {
            return wrapInMap(getInputInfo(OnnxRuntime.ortApiHandle, this.nativeHandle, this.allocator.handle));
        }
        ji.s("Asking for inputs from a closed OrtSession.");
        return null;
    }

    public Set<String> getInputNames() {
        if (!this.closed) {
            return this.inputNames;
        }
        ji.s("Asking for inputs from a closed OrtSession.");
        return null;
    }

    public OnnxModelMetadata getMetadata() {
        OnnxModelMetadata onnxModelMetadata = this.metadata;
        if (onnxModelMetadata != null) {
            return onnxModelMetadata;
        }
        OnnxModelMetadata constructMetadata = constructMetadata(OnnxRuntime.ortApiHandle, this.nativeHandle, this.allocator.handle);
        this.metadata = constructMetadata;
        return constructMetadata;
    }

    public long getNumInputs() {
        if (!this.closed) {
            return this.numInputs;
        }
        ji.s("Asking for inputs from a closed OrtSession.");
        return 0L;
    }

    public long getNumOutputs() {
        if (!this.closed) {
            return this.numOutputs;
        }
        ji.s("Asking for outputs from a closed OrtSession.");
        return 0L;
    }

    public Map<String, NodeInfo> getOutputInfo() {
        if (!this.closed) {
            return wrapInMap(getOutputInfo(OnnxRuntime.ortApiHandle, this.nativeHandle, this.allocator.handle));
        }
        ji.s("Asking for outputs from a closed OrtSession.");
        return null;
    }

    public Set<String> getOutputNames() {
        if (!this.closed) {
            return this.outputNames;
        }
        ji.s("Asking for outputs from a closed OrtSession.");
        return null;
    }

    public long getProfilingStartTimeInNs() {
        return getProfilingStartTimeInNs(OnnxRuntime.ortApiHandle, this.nativeHandle);
    }

    public Result run(Map<String, ? extends OnnxTensorLike> map) {
        return run(map, this.outputNames);
    }

    public Result run(Map<String, ? extends OnnxTensorLike> map, RunOptions runOptions) {
        return run(map, this.outputNames, runOptions);
    }

    public Result run(Map<String, ? extends OnnxTensorLike> map, Map<String, ? extends OnnxValue> map2) {
        return run(map, Collections.EMPTY_SET, map2, null);
    }

    public Result run(Map<String, ? extends OnnxTensorLike> map, Set<String> set) {
        return run(map, set, Collections.EMPTY_MAP, null);
    }

    public Result run(Map<String, ? extends OnnxTensorLike> map, Set<String> set, RunOptions runOptions) {
        return run(map, set, Collections.EMPTY_MAP, runOptions);
    }

    public Result run(Map<String, ? extends OnnxTensorLike> map, Set<String> set, Map<String, ? extends OnnxValue> map2) {
        return run(map, set, map2, null);
    }

    public Result run(Map<String, ? extends OnnxTensorLike> map, Set<String> set, Map<String, ? extends OnnxValue> map2, RunOptions runOptions) {
        if (this.closed) {
            ji.s("Trying to score a closed OrtSession.");
            return null;
        }
        if ((map.isEmpty() && this.numInputs != 0) || map.size() > this.numInputs) {
            throw new OrtException("Unexpected number of inputs, expected [1," + this.numInputs + ") found " + map.size());
        }
        int size = map2.size() + set.size();
        if (size == 0 || size > this.numOutputs) {
            throw new OrtException("Unexpected number of requestedOutputs & pinnedOutputs, expected [1," + this.numOutputs + ") found " + size);
        }
        int size2 = map.size();
        String[] strArr = new String[size2];
        long[] jArr = new long[map.size()];
        int i = 0;
        int i2 = 0;
        for (Map.Entry<String, ? extends OnnxTensorLike> entry : map.entrySet()) {
            if (!this.inputNames.contains(entry.getKey())) {
                throw new OrtException("Unknown input name " + entry.getKey() + ", expected one of " + this.inputNames.toString());
            }
            strArr[i2] = entry.getKey();
            jArr[i2] = entry.getValue().getNativeHandle();
            i2++;
        }
        int size3 = map2.size() + set.size();
        String[] strArr2 = new String[size3];
        OnnxValue[] onnxValueArr = new OnnxValue[size3];
        long[] jArr2 = new long[size3];
        for (Map.Entry<String, ? extends OnnxValue> entry2 : map2.entrySet()) {
            if (!this.outputNames.contains(entry2.getKey())) {
                throw new OrtException("Unknown output name " + entry2.getKey() + ", expected one of " + this.outputNames.toString());
            }
            strArr2[i] = entry2.getKey();
            onnxValueArr[i] = entry2.getValue();
            jArr2[i] = getHandle(entry2.getValue());
            i++;
        }
        for (String str : set) {
            if (!this.outputNames.contains(str)) {
                throw new OrtException("Unknown output name " + str + ", expected one of " + this.outputNames.toString());
            }
            if (map2.containsKey(str)) {
                throw new OrtException(zp1.o("Output '", str, "' was found in both the requested outputs and the pinned outputs"));
            }
            strArr2[i] = str;
            i++;
        }
        return new Result(strArr2, onnxValueArr, run(OnnxRuntime.ortApiHandle, this.nativeHandle, this.allocator.handle, strArr, jArr, size2, strArr2, size3, onnxValueArr, jArr2, runOptions == null ? 0L : runOptions.getNativeHandle()));
    }

    public String toString() {
        return "OrtSession(numInputs=" + this.numInputs + ",numOutputs=" + this.numOutputs + ")";
    }
}
