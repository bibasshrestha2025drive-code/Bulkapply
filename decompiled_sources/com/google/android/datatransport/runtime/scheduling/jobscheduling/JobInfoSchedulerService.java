package com.google.android.datatransport.runtime.scheduling.jobscheduling;

import a.AbstractC3319tl0;
import a.C0674Qb;
import a.C2965qf;
import a.C3156sH0;
import a.J2;
import a.JJ0;
import a.RunnableC2762or0;
import android.app.job.JobParameters;
import android.app.job.JobService;
import android.util.Base64;

/* loaded from: classes.dex */
public class JobInfoSchedulerService extends JobService {

    /* renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ int f4135a = 0;

    @Override // android.app.job.JobService
    public final boolean onStartJob(JobParameters jobParameters) {
        String string = jobParameters.getExtras().getString("backendName");
        String string2 = jobParameters.getExtras().getString("extras");
        int i = jobParameters.getExtras().getInt("priority");
        int i2 = jobParameters.getExtras().getInt("attemptNumber");
        C3156sH0.b(getApplicationContext());
        C0674Qb a2 = C2965qf.a();
        a2.O(string);
        a2.d = AbstractC3319tl0.b(i);
        if (string2 != null) {
            a2.c = Base64.decode(string2, 0);
        }
        JJ0 jj0 = C3156sH0.a().d;
        C2965qf n = a2.n();
        J2 j2 = new J2(17, this, jobParameters);
        jj0.getClass();
        jj0.e.execute(new RunnableC2762or0(i2, 1, jj0, n, j2));
        return true;
    }

    @Override // android.app.job.JobService
    public final boolean onStopJob(JobParameters jobParameters) {
        return true;
    }
}
