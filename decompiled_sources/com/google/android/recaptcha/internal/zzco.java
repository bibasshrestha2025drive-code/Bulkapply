package com.google.android.recaptcha.internal;

import a.AbstractC1440dC0;
import a.AbstractC3541vi0;
import a.DJ;
import a.EnumC0083Bt;
import a.InterfaceC0042At;
import a.InterfaceC0541Ms;
import a.KI0;
import android.app.Application;

/* JADX INFO: Access modifiers changed from: package-private */
/* loaded from: classes.dex */
public final class zzco extends AbstractC1440dC0 implements DJ {
    int zza;
    final /* synthetic */ Application zzb;
    final /* synthetic */ String zzc;
    final /* synthetic */ long zzd;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzco(Application application, String str, long j, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.zzb = application;
        this.zzc = str;
        this.zzd = j;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new zzco(this.zzb, this.zzc, this.zzd, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzco) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.zza;
        AbstractC3541vi0.y(obj);
        if (i == 0) {
            Application application = this.zzb;
            String str = this.zzc;
            long j = this.zzd;
            this.zza = 1;
            obj = zzcq.zzb(application, str, j, this);
            if (obj == enumC0083Bt) {
                return enumC0083Bt;
            }
        }
        return obj;
    }
}
