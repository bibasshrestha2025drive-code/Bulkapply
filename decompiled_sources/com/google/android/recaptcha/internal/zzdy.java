package com.google.android.recaptcha.internal;

import a.AJ;
import a.AbstractC1440dC0;
import a.AbstractC3313ti0;
import a.AbstractC3541vi0;
import a.EnumC0083Bt;
import a.InterfaceC0541Ms;
import a.KI0;

/* loaded from: classes.dex */
final class zzdy extends AbstractC1440dC0 implements AJ {
    int zza;
    final /* synthetic */ long zzb;
    final /* synthetic */ zzec zzc;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzdy(long j, zzec zzecVar, InterfaceC0541Ms interfaceC0541Ms) {
        super(1, interfaceC0541Ms);
        this.zzb = j;
        this.zzc = zzecVar;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(InterfaceC0541Ms interfaceC0541Ms) {
        return new zzdy(this.zzb, this.zzc, interfaceC0541Ms);
    }

    @Override // a.AJ
    public final /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((zzdy) create((InterfaceC0541Ms) obj)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.zza;
        AbstractC3541vi0.y(obj);
        if (i == 0) {
            long j = this.zzb;
            zzdx zzdxVar = new zzdx(this.zzc, null);
            this.zza = 1;
            if (AbstractC3313ti0.r(j, zzdxVar, this) == enumC0083Bt) {
                return enumC0083Bt;
            }
        }
        return KI0.f800a;
    }
}
