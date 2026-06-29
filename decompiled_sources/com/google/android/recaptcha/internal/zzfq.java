package com.google.android.recaptcha.internal;

import a.AbstractC0403Jn;
import a.AbstractC1440dC0;
import a.AbstractC2883pv;
import a.AbstractC3541vi0;
import a.DJ;
import a.EnumC0083Bt;
import a.InterfaceC0042At;
import a.InterfaceC0541Ms;
import a.KI0;
import java.util.List;

/* JADX INFO: Access modifiers changed from: package-private */
/* loaded from: classes.dex */
public final class zzfq extends AbstractC1440dC0 implements DJ {
    int zza;
    final /* synthetic */ zzgd zzb;
    final /* synthetic */ List zzc;
    final /* synthetic */ zzft zzd;
    private /* synthetic */ Object zze;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzfq(zzgd zzgdVar, List list, zzft zzftVar, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.zzb = zzgdVar;
        this.zzc = list;
        this.zzd = zzftVar;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        zzfq zzfqVar = new zzfq(this.zzb, this.zzc, this.zzd, interfaceC0541Ms);
        zzfqVar.zze = obj;
        return zzfqVar;
    }

    @Override // a.DJ
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzfq) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        Object zzh;
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.zza;
        KI0 ki0 = KI0.f800a;
        AbstractC3541vi0.y(obj);
        if (i == 0) {
            InterfaceC0042At interfaceC0042At = (InterfaceC0042At) this.zze;
            while (true) {
                zzgd zzgdVar = this.zzb;
                if (zzgdVar.zza() < 0) {
                    break;
                }
                if (zzgdVar.zza() >= this.zzc.size() || !AbstractC2883pv.J(interfaceC0042At)) {
                    break;
                }
                zzuf zzufVar = (zzuf) this.zzc.get(this.zzb.zza());
                try {
                    zzft.zzf(this.zzd, zzufVar, this.zzb);
                } catch (Exception e) {
                    zzufVar.zzk();
                    new Integer(zzufVar.zzg());
                    AbstractC0403Jn.l0(zzufVar.zzj(), null, null, null, new zzfp(this.zzd), 31);
                    zzft zzftVar = this.zzd;
                    zzgd zzgdVar2 = this.zzb;
                    this.zza = 1;
                    zzh = zzftVar.zzh(e, zzgdVar2, this);
                    if (zzh == enumC0083Bt) {
                        return enumC0083Bt;
                    }
                }
            }
        }
        return ki0;
    }
}
