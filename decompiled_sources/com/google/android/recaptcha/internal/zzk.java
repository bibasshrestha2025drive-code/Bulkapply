package com.google.android.recaptcha.internal;

import a.AbstractC1440dC0;
import a.AbstractC1694fR;
import a.AbstractC3541vi0;
import a.C3669wp0;
import a.C3783xp0;
import a.DJ;
import a.EnumC0083Bt;
import a.InterfaceC0042At;
import a.InterfaceC0541Ms;
import a.InterfaceC3340tw;
import a.KI0;
import a.TS;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: Access modifiers changed from: package-private */
/* loaded from: classes.dex */
public final class zzk extends AbstractC1440dC0 implements DJ {
    int zza;
    final /* synthetic */ zzl zzb;
    final /* synthetic */ zzek zzc;
    final /* synthetic */ long zzd;
    final /* synthetic */ zzsc zze;
    private /* synthetic */ Object zzf;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzk(zzl zzlVar, zzek zzekVar, long j, zzsc zzscVar, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.zzb = zzlVar;
        this.zzc = zzekVar;
        this.zzd = j;
        this.zze = zzscVar;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        zzk zzkVar = new zzk(this.zzb, this.zzc, this.zzd, this.zze, interfaceC0541Ms);
        zzkVar.zzf = obj;
        return zzkVar;
    }

    @Override // a.DJ
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzk) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        zzen zzenVar;
        Object obj2;
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        if (this.zza != 0) {
            zzenVar = (zzen) this.zzf;
            AbstractC3541vi0.y(obj);
        } else {
            AbstractC3541vi0.y(obj);
            InterfaceC0042At interfaceC0042At = (InterfaceC0042At) this.zzf;
            this.zzb.zzb = this.zzc;
            zzek zzekVar = this.zzc;
            zzekVar.zzc(zzekVar.zzd());
            zzen zzf = zzekVar.zzf(30);
            ArrayList arrayList = new ArrayList();
            Iterator it = this.zzb.zzd().iterator();
            while (it.hasNext()) {
                arrayList.add(TS.n(interfaceC0042At, null, new zzj((zze) it.next(), this.zzd, this.zze, null), 3));
            }
            InterfaceC3340tw[] interfaceC3340twArr = (InterfaceC3340tw[]) arrayList.toArray(new InterfaceC3340tw[0]);
            InterfaceC3340tw[] interfaceC3340twArr2 = (InterfaceC3340tw[]) Arrays.copyOf(interfaceC3340twArr, interfaceC3340twArr.length);
            this.zzf = zzf;
            this.zza = 1;
            obj = AbstractC1694fR.r(interfaceC3340twArr2, this);
            if (obj == enumC0083Bt) {
                return enumC0083Bt;
            }
            zzenVar = zzf;
        }
        List list = (List) obj;
        if (list == null || !list.isEmpty()) {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                if (!(((C3783xp0) it2.next()).f3859a instanceof C3669wp0)) {
                    zzenVar.zza();
                    obj2 = KI0.f800a;
                    break;
                }
            }
        }
        zzbd zzbdVar = new zzbd(zzbb.zzb, zzba.zzY, null);
        zzenVar.zzb(zzbdVar);
        obj2 = AbstractC3541vi0.j(zzbdVar);
        return new C3783xp0(obj2);
    }
}
