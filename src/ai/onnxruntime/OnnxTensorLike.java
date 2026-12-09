package ai.onnxruntime;

import defpackage.ji;
import java.io.IOException;

/* loaded from: classes.dex */
public abstract class OnnxTensorLike implements OnnxValue {
    protected final long allocatorHandle;
    protected boolean closed = false;
    protected final TensorInfo info;
    protected final long nativeHandle;

    static {
        try {
            OnnxRuntime.init();
        } catch (IOException e) {
            ji.j("Failed to load onnx-runtime library", e);
        }
    }

    public OnnxTensorLike(long j, long j2, TensorInfo tensorInfo) {
        this.nativeHandle = j;
        this.allocatorHandle = j2;
        this.info = tensorInfo;
    }

    public void checkClosed() {
        if (this.closed) {
            ji.s("Trying to use a closed OnnxValue");
        }
    }

    @Override // ai.onnxruntime.OnnxValue
    public TensorInfo getInfo() {
        return this.info;
    }

    public long getNativeHandle() {
        return this.nativeHandle;
    }

    @Override // ai.onnxruntime.OnnxValue
    public synchronized boolean isClosed() {
        return this.closed;
    }
}
