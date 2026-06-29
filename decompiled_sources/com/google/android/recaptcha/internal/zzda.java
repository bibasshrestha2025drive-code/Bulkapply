package com.google.android.recaptcha.internal;

import a.AbstractC1440dC0;
import a.AbstractC3541vi0;
import a.C3783xp0;
import a.DJ;
import a.EnumC0083Bt;
import a.InterfaceC0042At;
import a.InterfaceC0541Ms;
import a.KI0;
import com.google.android.recaptcha.RecaptchaAction;

/* loaded from: classes.dex */
final class zzda extends AbstractC1440dC0 implements DJ {
    int zza;
    final /* synthetic */ zzdc zzb;
    final /* synthetic */ RecaptchaAction zzc;
    final /* synthetic */ long zzd;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzda(zzdc zzdcVar, RecaptchaAction recaptchaAction, long j, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.zzb = zzdcVar;
        this.zzc = recaptchaAction;
        this.zzd = j;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new zzda(this.zzb, this.zzc, this.zzd, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzda) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        Object zzf;
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.zza;
        AbstractC3541vi0.y(obj);
        if (i != 0) {
            zzf = ((C3783xp0) obj).f3859a;
        } else {
            zzdc zzdcVar = this.zzb;
            RecaptchaAction recaptchaAction = this.zzc;
            long j = this.zzd;
            this.zza = 1;
            zzf = zzdcVar.zzf(recaptchaAction, j, this);
            if (zzf == enumC0083Bt) {
                return enumC0083Bt;
            }
        }
        AbstractC3541vi0.y(zzf);
        return zzf;
    }
}
