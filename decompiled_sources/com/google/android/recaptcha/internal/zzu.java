package com.google.android.recaptcha.internal;

import a.AbstractC1440dC0;
import a.AbstractC3541vi0;
import a.C3783xp0;
import a.DJ;
import a.EnumC0083Bt;
import a.InterfaceC0042At;
import a.InterfaceC0541Ms;
import a.KI0;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: Access modifiers changed from: package-private */
/* loaded from: classes.dex */
public final class zzu extends AbstractC1440dC0 implements DJ {
    Object zza;
    Object zzb;
    int zzc;
    final /* synthetic */ zzsc zzd;
    final /* synthetic */ zzv zze;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzu(zzsc zzscVar, zzv zzvVar, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.zzd = zzscVar;
        this.zze = zzvVar;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new zzu(this.zzd, this.zze, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzu) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        zzse zzj;
        List list;
        Iterator it;
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        if (this.zzc != 0) {
            it = (Iterator) this.zzb;
            zzj = (zzse) this.zza;
            AbstractC3541vi0.y(obj);
        } else {
            AbstractC3541vi0.y(obj);
            if (!this.zzd.zzS()) {
                return new C3783xp0(AbstractC3541vi0.j(new zzbd(zzbb.zzb, zzba.zzab, null)));
            }
            zzj = this.zzd.zzj();
            if (zzj.zzi().zzd() == 0) {
                return new C3783xp0(AbstractC3541vi0.j(new zzbd(zzbb.zzb, zzba.zzab, null)));
            }
            this.zze.zzc = zzj.zzi();
            list = this.zze.zzb;
            it = list.iterator();
        }
        while (it.hasNext()) {
            zzy zzyVar = (zzy) it.next();
            this.zza = zzj;
            this.zzb = it;
            this.zzc = 1;
            if (zzyVar.zzd(zzj, this) == enumC0083Bt) {
                return enumC0083Bt;
            }
        }
        return new C3783xp0(KI0.f800a);
    }
}
