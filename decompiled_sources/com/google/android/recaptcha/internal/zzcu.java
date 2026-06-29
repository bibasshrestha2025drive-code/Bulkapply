package com.google.android.recaptcha.internal;

import a.AbstractC0582Ns;
import a.InterfaceC0541Ms;

/* JADX INFO: Access modifiers changed from: package-private */
/* loaded from: classes.dex */
public final class zzcu extends AbstractC0582Ns {
    /* synthetic */ Object zza;
    final /* synthetic */ zzcv zzb;
    int zzc;
    zzen zzd;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzcu(zzcv zzcvVar, InterfaceC0541Ms interfaceC0541Ms) {
        super(interfaceC0541Ms);
        this.zzb = zzcvVar;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        Object zzj;
        this.zza = obj;
        this.zzc |= Integer.MIN_VALUE;
        zzj = this.zzb.zzj(null, 0, null, this);
        return zzj;
    }
}
