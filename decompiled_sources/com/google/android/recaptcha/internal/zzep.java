package com.google.android.recaptcha.internal;

import a.InterfaceC0042At;
import a.TS;
import java.util.TimerTask;

/* loaded from: classes.dex */
public final class zzep extends TimerTask {
    final /* synthetic */ zzes zza;

    public zzep(zzes zzesVar) {
        this.zza = zzesVar;
    }

    @Override // java.util.TimerTask, java.lang.Runnable
    public final void run() {
        InterfaceC0042At interfaceC0042At;
        zzes zzesVar = this.zza;
        interfaceC0042At = zzesVar.zzd;
        TS.q0(interfaceC0042At, null, null, new zzeq(zzesVar, null), 3);
    }
}
