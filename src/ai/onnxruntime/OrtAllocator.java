package ai.onnxruntime;

import defpackage.ji;
import java.io.IOException;

/* loaded from: classes.dex */
class OrtAllocator implements AutoCloseable {
    private boolean closed = false;
    final long handle;
    private final boolean isDefault;

    static {
        try {
            OnnxRuntime.init();
        } catch (IOException e) {
            ji.j("Failed to load onnx-runtime library", e);
        }
    }

    public OrtAllocator(long j, boolean z) {
        this.handle = j;
        this.isDefault = z;
    }

    private native void closeAllocator(long j, long j2);

    @Override // java.lang.AutoCloseable
    public void close() {
        if (this.closed) {
            ji.s("Trying to close an already closed OrtAllocator.");
        } else {
            if (this.isDefault) {
                return;
            }
            closeAllocator(OnnxRuntime.ortApiHandle, this.handle);
            this.closed = true;
        }
    }

    public boolean isClosed() {
        return this.closed;
    }

    public boolean isDefault() {
        return this.isDefault;
    }
}
