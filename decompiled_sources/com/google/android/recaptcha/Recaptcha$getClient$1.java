package com.google.android.recaptcha;

import a.AbstractC0582Ns;
import a.C3783xp0;
import a.EnumC0083Bt;
import a.InterfaceC0541Ms;

/* loaded from: classes.dex */
public final class Recaptcha$getClient$1 extends AbstractC0582Ns {
    /* synthetic */ Object zza;
    final /* synthetic */ Recaptcha zzb;
    int zzc;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Recaptcha$getClient$1(Recaptcha recaptcha, InterfaceC0541Ms interfaceC0541Ms) {
        super(interfaceC0541Ms);
        this.zzb = recaptcha;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        this.zza = obj;
        this.zzc |= Integer.MIN_VALUE;
        Object m64getClientBWLJW6A = this.zzb.m64getClientBWLJW6A(null, null, 0L, this);
        return m64getClientBWLJW6A == EnumC0083Bt.f150a ? m64getClientBWLJW6A : new C3783xp0(m64getClientBWLJW6A);
    }
}
