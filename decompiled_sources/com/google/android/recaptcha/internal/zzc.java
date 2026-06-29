package com.google.android.recaptcha.internal;

import a.AbstractC0582Ns;
import a.C3783xp0;
import a.EnumC0083Bt;
import a.InterfaceC0541Ms;

/* JADX INFO: Access modifiers changed from: package-private */
/* loaded from: classes.dex */
public final class zzc extends AbstractC0582Ns {
    Object zza;
    /* synthetic */ Object zzb;
    final /* synthetic */ zze zzc;
    int zzd;
    zzen zze;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzc(zze zzeVar, InterfaceC0541Ms interfaceC0541Ms) {
        super(interfaceC0541Ms);
        this.zzc = zzeVar;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        this.zzb = obj;
        this.zzd |= Integer.MIN_VALUE;
        Object zze = this.zzc.zze(0L, null, this);
        return zze == EnumC0083Bt.f150a ? zze : new C3783xp0(zze);
    }
}
