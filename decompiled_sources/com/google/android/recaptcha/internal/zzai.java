package com.google.android.recaptcha.internal;

import a.InterfaceC0042At;
import a.TS;
import java.util.TimerTask;

/* loaded from: classes.dex */
public final class zzai extends TimerTask {
    final /* synthetic */ zzan zza;

    public zzai(zzan zzanVar) {
        this.zza = zzanVar;
    }

    @Override // java.util.TimerTask, java.lang.Runnable
    public final void run() {
        InterfaceC0042At interfaceC0042At;
        zzan zzanVar = this.zza;
        interfaceC0042At = zzanVar.zzb;
        TS.q0(interfaceC0042At, null, null, new zzaj(zzanVar, null), 3);
    }
}
