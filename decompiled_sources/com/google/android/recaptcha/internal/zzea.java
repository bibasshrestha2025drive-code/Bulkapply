package com.google.android.recaptcha.internal;

import a.AJ;
import a.AbstractC1440dC0;
import a.AbstractC3541vi0;
import a.C3780xo;
import a.EnumC0083Bt;
import a.InterfaceC0541Ms;
import a.InterfaceC3666wo;
import a.KI0;

/* loaded from: classes.dex */
final class zzea extends AbstractC1440dC0 implements AJ {
    Object zza;
    int zzb;
    final /* synthetic */ zzec zzc;
    final /* synthetic */ long zzd;
    final /* synthetic */ InterfaceC3666wo zze;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzea(zzec zzecVar, long j, InterfaceC3666wo interfaceC3666wo, InterfaceC0541Ms interfaceC0541Ms) {
        super(1, interfaceC0541Ms);
        this.zzc = zzecVar;
        this.zzd = j;
        this.zze = interfaceC3666wo;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(InterfaceC0541Ms interfaceC0541Ms) {
        return new zzea(this.zzc, this.zzd, this.zze, interfaceC0541Ms);
    }

    @Override // a.AJ
    public final /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((zzea) create((InterfaceC0541Ms) obj)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        zzek zzekVar;
        zzen zzenVar;
        zzbd e;
        zzdt zzdtVar;
        zzen zzenVar2;
        zzdt zzdtVar2;
        zzcj zzcjVar;
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.zzb;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            zzekVar = this.zzc.zzb;
            zzen zzf = zzekVar.zzf(41);
            try {
                zzdtVar = this.zzc.zza;
                long j = this.zzd;
                this.zza = zzf;
                this.zzb = 1;
                Object zzo = zzdtVar.zzo(j, this);
                if (zzo != enumC0083Bt) {
                    zzenVar2 = zzf;
                    obj = zzo;
                }
                return enumC0083Bt;
            } catch (zzbd e2) {
                zzenVar = zzf;
                e = e2;
                this.zzc.zzd = e;
                zzenVar.zzb(e);
                throw e;
            }
        }
        if (i != 1) {
            zzenVar = (zzen) this.zza;
            try {
                AbstractC3541vi0.y(obj);
                zzenVar.zza();
                zzec zzecVar = this.zzc;
                zzcjVar = zzcm.zzb;
                zzecVar.zzf = zzcjVar;
                return Boolean.valueOf(((C3780xo) this.zze).J(KI0.f800a));
            } catch (zzbd e3) {
                e = e3;
                this.zzc.zzd = e;
                zzenVar.zzb(e);
                throw e;
            }
        }
        zzenVar2 = (zzen) this.zza;
        try {
            AbstractC3541vi0.y(obj);
        } catch (zzbd e4) {
            e = e4;
            zzenVar = zzenVar2;
            this.zzc.zzd = e;
            zzenVar.zzb(e);
            throw e;
        }
        zzsc zzscVar = (zzsc) obj;
        this.zzc.zze = zzscVar;
        zzdtVar2 = this.zzc.zza;
        long j2 = this.zzd;
        this.zza = zzenVar2;
        this.zzb = 2;
        if (zzdtVar2.zzn(zzscVar, j2, this) != enumC0083Bt) {
            zzenVar = zzenVar2;
            zzenVar.zza();
            zzec zzecVar2 = this.zzc;
            zzcjVar = zzcm.zzb;
            zzecVar2.zzf = zzcjVar;
            return Boolean.valueOf(((C3780xo) this.zze).J(KI0.f800a));
        }
        return enumC0083Bt;
    }
}
