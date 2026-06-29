package com.google.android.datatransport.runtime.scheduling.jobscheduling;

import a.AbstractC3319tl0;
import a.C0674Qb;
import a.C2965qf;
import a.C3156sH0;
import a.JJ0;
import a.RunnableC2762or0;
import a.U4;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.util.Base64;

/* loaded from: classes.dex */
public class AlarmManagerSchedulerBroadcastReceiver extends BroadcastReceiver {

    /* renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ int f4134a = 0;

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        String queryParameter = intent.getData().getQueryParameter("backendName");
        String queryParameter2 = intent.getData().getQueryParameter("extras");
        int intValue = Integer.valueOf(intent.getData().getQueryParameter("priority")).intValue();
        int i = intent.getExtras().getInt("attemptNumber");
        C3156sH0.b(context);
        C0674Qb a2 = C2965qf.a();
        a2.O(queryParameter);
        a2.d = AbstractC3319tl0.b(intValue);
        if (queryParameter2 != null) {
            a2.c = Base64.decode(queryParameter2, 0);
        }
        JJ0 jj0 = C3156sH0.a().d;
        C2965qf n = a2.n();
        U4 u4 = new U4(0);
        jj0.getClass();
        jj0.e.execute(new RunnableC2762or0(i, 1, jj0, n, u4));
    }
}
