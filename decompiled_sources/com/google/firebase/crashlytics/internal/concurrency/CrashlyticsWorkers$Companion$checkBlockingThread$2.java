package com.google.firebase.crashlytics.internal.concurrency;

import a.InterfaceC3957zJ;
import a.RT;

/* loaded from: classes.dex */
public final class CrashlyticsWorkers$Companion$checkBlockingThread$2 extends RT implements InterfaceC3957zJ {
    public static final CrashlyticsWorkers$Companion$checkBlockingThread$2 INSTANCE = new CrashlyticsWorkers$Companion$checkBlockingThread$2();

    public CrashlyticsWorkers$Companion$checkBlockingThread$2() {
        super(0);
    }

    @Override // a.InterfaceC3957zJ
    public final String invoke() {
        String threadName;
        StringBuilder sb = new StringBuilder("Must be called on a blocking thread, was called on ");
        threadName = CrashlyticsWorkers.Companion.getThreadName();
        sb.append(threadName);
        sb.append('.');
        return sb.toString();
    }
}
