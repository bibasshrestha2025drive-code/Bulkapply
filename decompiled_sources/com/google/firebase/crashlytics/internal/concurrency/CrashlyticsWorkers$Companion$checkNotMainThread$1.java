package com.google.firebase.crashlytics.internal.concurrency;

import a.InterfaceC3957zJ;
import a.MJ;
import com.google.firebase.crashlytics.internal.concurrency.CrashlyticsWorkers;

/* loaded from: classes.dex */
public /* synthetic */ class CrashlyticsWorkers$Companion$checkNotMainThread$1 extends MJ implements InterfaceC3957zJ {
    public CrashlyticsWorkers$Companion$checkNotMainThread$1(Object obj) {
        super(0, 0, CrashlyticsWorkers.Companion.class, obj, "isNotMainThread", "isNotMainThread()Z");
    }

    @Override // a.InterfaceC3957zJ
    public final Boolean invoke() {
        boolean isNotMainThread;
        isNotMainThread = ((CrashlyticsWorkers.Companion) this.receiver).isNotMainThread();
        return Boolean.valueOf(isNotMainThread);
    }
}
