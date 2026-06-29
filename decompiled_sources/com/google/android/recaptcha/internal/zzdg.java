package com.google.android.recaptcha.internal;

import a.AbstractC1440dC0;
import a.AbstractC3313ti0;
import a.AbstractC3541vi0;
import a.C2129jG0;
import a.DJ;
import a.EnumC0083Bt;
import a.InterfaceC0042At;
import a.InterfaceC0541Ms;
import a.KI0;

/* JADX INFO: Access modifiers changed from: package-private */
/* loaded from: classes.dex */
public final class zzdg extends AbstractC1440dC0 implements DJ {
    Object zza;
    int zzb;
    final /* synthetic */ zzdt zzc;
    final /* synthetic */ String zzd;
    final /* synthetic */ long zze;
    final /* synthetic */ zzsp zzf;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzdg(zzdt zzdtVar, String str, long j, zzsp zzspVar, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.zzc = zzdtVar;
        this.zzd = str;
        this.zze = j;
        this.zzf = zzspVar;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new zzdg(this.zzc, this.zzd, this.zze, this.zzf, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzdg) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        zzek zzu;
        zzen zzenVar;
        Exception e;
        zzbd e2;
        C2129jG0 e3;
        zzbd zzs;
        zzbd zzs2;
        zzbd zzs3;
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        if (this.zzb != 0) {
            zzenVar = (zzen) this.zza;
            try {
                AbstractC3541vi0.y(obj);
            } catch (C2129jG0 e4) {
                e3 = e4;
                zzs3 = this.zzc.zzs(e3, new zzbd(zzbb.zzc, zzba.zzb, e3.getMessage()));
                zzenVar.zzb(zzs3);
                throw zzs3;
            } catch (zzbd e5) {
                e2 = e5;
                zzs2 = this.zzc.zzs(e2, e2);
                zzenVar.zzb(zzs2);
                throw zzs2;
            } catch (Exception e6) {
                e = e6;
                zzs = this.zzc.zzs(e, new zzbd(zzbb.zzc, zzba.zzZ, e.getMessage()));
                zzenVar.zzb(zzs);
                throw zzs;
            }
        } else {
            AbstractC3541vi0.y(obj);
            zzu = this.zzc.zzu(this.zzd);
            zzen zzf = zzu.zzf(28);
            try {
                long j = this.zze;
                zzdf zzdfVar = new zzdf(this.zzc, this.zzf, zzf, null);
                this.zza = zzf;
                this.zzb = 1;
                Object r = AbstractC3313ti0.r(j, zzdfVar, this);
                if (r == enumC0083Bt) {
                    return enumC0083Bt;
                }
                zzenVar = zzf;
                obj = r;
            } catch (C2129jG0 e7) {
                zzenVar = zzf;
                e3 = e7;
                zzs3 = this.zzc.zzs(e3, new zzbd(zzbb.zzc, zzba.zzb, e3.getMessage()));
                zzenVar.zzb(zzs3);
                throw zzs3;
            } catch (zzbd e8) {
                zzenVar = zzf;
                e2 = e8;
                zzs2 = this.zzc.zzs(e2, e2);
                zzenVar.zzb(zzs2);
                throw zzs2;
            } catch (Exception e9) {
                zzenVar = zzf;
                e = e9;
                zzs = this.zzc.zzs(e, new zzbd(zzbb.zzc, zzba.zzZ, e.getMessage()));
                zzenVar.zzb(zzs);
                throw zzs;
            }
        }
        return (zzsr) obj;
    }
}
