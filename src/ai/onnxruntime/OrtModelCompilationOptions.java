package ai.onnxruntime;

import ai.onnxruntime.OrtSession;
import defpackage.ji;
import java.nio.ByteBuffer;
import java.util.EnumSet;

/* loaded from: classes.dex */
public final class OrtModelCompilationOptions implements AutoCloseable {
    private ByteBuffer buffer;
    private boolean closed = false;
    private final long nativeHandle;

    public enum OrtCompileApiFlags implements OrtFlags {
        NONE(0),
        ERROR_IF_NO_NODES_COMPILED(1),
        ERROR_IF_OUTPUT_FILE_EXISTS(2);

        public final int value;

        OrtCompileApiFlags(int i) {
            this.value = i;
        }

        @Override // ai.onnxruntime.OrtFlags
        public int getValue() {
            return this.value;
        }
    }

    public OrtModelCompilationOptions(long j) {
        this.nativeHandle = j;
    }

    private void checkClosed() {
        if (this.closed) {
            ji.s("Trying to use a closed OrtModelCompilationOptions.");
        }
    }

    private static native void close(long j, long j2);

    private static native void compileModel(long j, long j2, long j3, long j4);

    private static native long createFromSessionOptions(long j, long j2, long j3, long j4);

    public static OrtModelCompilationOptions createFromSessionOptions(OrtEnvironment ortEnvironment, OrtSession.SessionOptions sessionOptions) {
        return new OrtModelCompilationOptions(createFromSessionOptions(OnnxRuntime.ortApiHandle, OnnxRuntime.ortCompileApiHandle, ortEnvironment.getNativeHandle(), sessionOptions.getNativeHandle()));
    }

    private static native void setCompilationFlags(long j, long j2, long j3, int i);

    private static native void setEpContextEmbedMode(long j, long j2, long j3, boolean z);

    private static native void setInputModelFromBuffer(long j, long j2, long j3, ByteBuffer byteBuffer, long j4, long j5);

    private static native void setInputModelPath(long j, long j2, long j3, String str);

    private static native void setOutputExternalInitializersPath(long j, long j2, long j3, String str, long j4);

    private static native void setOutputModelPath(long j, long j2, long j3, String str);

    @Override // java.lang.AutoCloseable
    public void close() {
        if (this.closed) {
            ji.s("Trying to close a closed OrtModelCompilationOptions.");
        } else {
            close(OnnxRuntime.ortCompileApiHandle, this.nativeHandle);
            this.closed = true;
        }
    }

    public void compileModel() {
        checkClosed();
        compileModel(OnnxRuntime.ortApiHandle, OnnxRuntime.ortCompileApiHandle, OrtEnvironment.getEnvironment().getNativeHandle(), this.nativeHandle);
    }

    public void setCompilationFlags(EnumSet<OrtCompileApiFlags> enumSet) {
        checkClosed();
        setCompilationFlags(OnnxRuntime.ortApiHandle, OnnxRuntime.ortCompileApiHandle, this.nativeHandle, OrtFlags.aggregateToInt(enumSet));
    }

    public void setEpContextEmbedMode(boolean z) {
        checkClosed();
        setEpContextEmbedMode(OnnxRuntime.ortApiHandle, OnnxRuntime.ortCompileApiHandle, this.nativeHandle, z);
    }

    public void setInputModelFromBuffer(ByteBuffer byteBuffer) {
        checkClosed();
        if (byteBuffer.isDirect()) {
            this.buffer = byteBuffer;
        } else {
            this.buffer = ByteBuffer.allocateDirect(byteBuffer.remaining());
            int position = byteBuffer.position();
            this.buffer.put(byteBuffer);
            this.buffer.rewind();
            byteBuffer.position(position);
        }
        setInputModelFromBuffer(OnnxRuntime.ortApiHandle, OnnxRuntime.ortCompileApiHandle, this.nativeHandle, this.buffer, this.buffer.position(), this.buffer.remaining());
    }

    public void setInputModelPath(String str) {
        checkClosed();
        setInputModelPath(OnnxRuntime.ortApiHandle, OnnxRuntime.ortCompileApiHandle, this.nativeHandle, str);
    }

    public void setOutputExternalInitializersPath(String str, long j) {
        checkClosed();
        setOutputExternalInitializersPath(OnnxRuntime.ortApiHandle, OnnxRuntime.ortCompileApiHandle, this.nativeHandle, str, j);
    }

    public void setOutputModelPath(String str) {
        checkClosed();
        setOutputModelPath(OnnxRuntime.ortApiHandle, OnnxRuntime.ortCompileApiHandle, this.nativeHandle, str);
    }
}
