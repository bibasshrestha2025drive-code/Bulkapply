package com.google.firebase.crashlytics.internal.concurrency;

import a.InterfaceC3957zJ;
import a.RT;

/* loaded from: classes.dex */
public final class CrashlyticsWorkers$Companion$checkBackgroundThread$2 extends RT implements InterfaceC3957zJ {
    public static final CrashlyticsWorkers$Companion$checkBackgroundThread$2 INSTANCE = new CrashlyticsWorkers$Companion$checkBackgroundThread$2();

    public CrashlyticsWorkers$Companion$checkBackgroundThread$2() {
        super(0);
    }

    @Override // a.InterfaceC3957zJ
    public final String invoke() {
        String threadName;
        StringBuilder sb = new StringBuilder("Must be called on a background thread, was called on ");
        threadName = CrashlyticsWorkers.Companion.getThreadName();
        sb.append(threadName);
        sb.append('.');
        return sb.toString();
    }
}
