package defpackage;

import android.hardware.Sensor;
import android.hardware.SensorEventListener;
import android.hardware.SensorManager;
import android.os.Handler;
import android.os.HandlerThread;

/* loaded from: classes.dex */
public final class df2 implements SensorEventListener {
    public n0 A;
    public boolean B;
    public float C;
    public float D;
    public final d10 a;
    public final SensorManager b;
    public final Sensor c;
    public boolean d;
    public float e;
    public float f;
    public float g;
    public float h;
    public float i;
    public float j;
    public boolean k;
    public float l;
    public float m;
    public final float[] n;
    public final float[] o;
    public HandlerThread p;
    public Handler q;
    public long r;
    public long s;
    public float t;
    public float u;
    public float v;
    public rw0 w;
    public boolean x;
    public float y;
    public float z;

    public df2(d10 d10Var) {
        this.a = d10Var;
        Object systemService = d10Var.getSystemService("sensor");
        systemService.getClass();
        SensorManager sensorManager = (SensorManager) systemService;
        this.b = sensorManager;
        this.c = sensorManager.getDefaultSensor(15);
        this.e = 1.0f;
        this.n = new float[9];
        this.o = new float[3];
        this.t = Float.NaN;
        this.u = Float.NaN;
        this.v = Float.NaN;
    }

    public final void a() {
        Handler handler;
        n0 n0Var = this.A;
        if (n0Var != null && (handler = this.q) != null) {
            handler.removeCallbacks(n0Var);
        }
        this.A = null;
    }

    public final void b() {
    }

    public final void c() {
        Sensor sensor = this.c;
        if (sensor != null) {
            this.k = false;
            HandlerThread handlerThread = this.p;
            if (handlerThread == null || !handlerThread.isAlive()) {
                HandlerThread handlerThread2 = new HandlerThread("ParallaxSensorThread");
                handlerThread2.start();
                this.p = handlerThread2;
                HandlerThread handlerThread3 = this.p;
                handlerThread3.getClass();
                this.q = new Handler(handlerThread3.getLooper());
            }
            this.b.registerListener(this, sensor, 1, this.q);
        }
    }

    public final void d() {
        this.b.unregisterListener(this);
        a();
        this.B = false;
        b();
        this.x = false;
    }

    @Override // android.hardware.SensorEventListener
    public final void onAccuracyChanged(Sensor sensor, int i) {
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:92:? A[RETURN, SYNTHETIC] */
    @Override // android.hardware.SensorEventListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onSensorChanged(android.hardware.SensorEvent r13) {
        /*
            Method dump skipped, instructions count: 567
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.df2.onSensorChanged(android.hardware.SensorEvent):void");
    }
}
