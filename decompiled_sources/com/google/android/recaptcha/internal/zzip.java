package com.google.android.recaptcha.internal;

import a.AbstractC0582Ns;
import a.C3783xp0;
import a.EnumC0083Bt;
import a.InterfaceC0541Ms;

/* JADX INFO: Access modifiers changed from: package-private */
/* loaded from: classes.dex */
public final class zzip extends AbstractC0582Ns {
    /* synthetic */ Object zza;
    final /* synthetic */ zzja zzb;
    int zzc;
    zzja zzd;
    String zze;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzip(zzja zzjaVar, InterfaceC0541Ms interfaceC0541Ms) {
        super(interfaceC0541Ms);
        this.zzb = zzjaVar;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        this.zza = obj;
        this.zzc |= Integer.MIN_VALUE;
        Object zzf = this.zzb.zzf(null, this);
        return zzf == EnumC0083Bt.f150a ? zzf : new C3783xp0(zzf);
    }
}
