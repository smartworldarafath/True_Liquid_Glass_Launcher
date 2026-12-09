package com.pau.liqlauncher.widgets.builtin;

import android.app.job.JobParameters;
import android.app.job.JobService;
import defpackage.s7;

/* loaded from: classes.dex */
public final class NativeWeatherJobService extends JobService {
    public static final /* synthetic */ int d = 0;

    @Override // android.app.job.JobService
    public final boolean onStartJob(JobParameters jobParameters) {
        new Thread(new s7(this, jobParameters, (byte) 13), "Liq-Weather-Job").start();
        return true;
    }

    @Override // android.app.job.JobService
    public final boolean onStopJob(JobParameters jobParameters) {
        return true;
    }
}
