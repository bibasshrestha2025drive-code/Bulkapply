package com.google.firebase.crashlytics.internal.concurrency;

import a.InterfaceC3957zJ;
import a.MJ;
import com.google.firebase.crashlytics.internal.concurrency.CrashlyticsWorkers;

/* loaded from: classes.dex */
public /* synthetic */ class CrashlyticsWorkers$Companion$checkBlockingThread$1 extends MJ implements InterfaceC3957zJ {
    public CrashlyticsWorkers$Companion$checkBlockingThread$1(Object obj) {
        super(0, 0, CrashlyticsWorkers.Companion.class, obj, "isBlockingThread", "isBlockingThread()Z");
    }

    @Override // a.InterfaceC3957zJ
    public final Boolean invoke() {
        boolean isBlockingThread;
        isBlockingThread = ((CrashlyticsWorkers.Companion) this.receiver).isBlockingThread();
        return Boolean.valueOf(isBlockingThread);
    }
}
