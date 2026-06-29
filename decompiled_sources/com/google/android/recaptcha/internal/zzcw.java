package com.google.android.recaptcha.internal;

import a.AbstractC0582Ns;
import a.C3783xp0;
import a.EnumC0083Bt;
import a.InterfaceC0541Ms;

/* JADX INFO: Access modifiers changed from: package-private */
/* loaded from: classes.dex */
public final class zzcw extends AbstractC0582Ns {
    /* synthetic */ Object zza;
    final /* synthetic */ zzdc zzb;
    int zzc;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzcw(zzdc zzdcVar, InterfaceC0541Ms interfaceC0541Ms) {
        super(interfaceC0541Ms);
        this.zzb = zzdcVar;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        this.zza = obj;
        this.zzc |= Integer.MIN_VALUE;
        Object mo65execute0E7RQCE = this.zzb.mo65execute0E7RQCE(null, 0L, this);
        return mo65execute0E7RQCE == EnumC0083Bt.f150a ? mo65execute0E7RQCE : new C3783xp0(mo65execute0E7RQCE);
    }
}
