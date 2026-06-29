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
public final class zzh extends AbstractC1440dC0 implements DJ {
    int zza;
    final /* synthetic */ zzl zzb;
    final /* synthetic */ String zzc;
    final /* synthetic */ long zzd;
    private /* synthetic */ Object zze;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzh(zzl zzlVar, String str, long j, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.zzb = zzlVar;
        this.zzc = str;
        this.zzd = j;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        zzh zzhVar = new zzh(this.zzb, this.zzc, this.zzd, interfaceC0541Ms);
        zzhVar.zze = obj;
        return zzhVar;
    }

    @Override // a.DJ
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzh) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        zzek zzekVar;
        zzen zzenVar;
        zzen zzenVar2;
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        if (this.zza != 0) {
            zzenVar2 = (zzen) this.zze;
            AbstractC3541vi0.y(obj);
        } else {
            AbstractC3541vi0.y(obj);
            InterfaceC0042At interfaceC0042At = (InterfaceC0042At) this.zze;
            zzekVar = this.zzb.zzb;
            if (zzekVar != null) {
                zzekVar.zzc(this.zzc);
                zzenVar = zzekVar.zzf(31);
            } else {
                zzenVar = null;
            }
            ArrayList arrayList = new ArrayList();
            for (zze zzeVar : this.zzb.zzd()) {
                if (zzeVar.zzl()) {
                    arrayList.add(TS.n(interfaceC0042At, null, new zzg(zzeVar, this.zzc, this.zzd, null), 3));
                }
            }
            InterfaceC3340tw[] interfaceC3340twArr = (InterfaceC3340tw[]) arrayList.toArray(new InterfaceC3340tw[0]);
            InterfaceC3340tw[] interfaceC3340twArr2 = (InterfaceC3340tw[]) Arrays.copyOf(interfaceC3340twArr, interfaceC3340twArr.length);
            this.zze = zzenVar;
            this.zza = 1;
            obj = AbstractC1694fR.r(interfaceC3340twArr2, this);
            if (obj == enumC0083Bt) {
                return enumC0083Bt;
            }
            zzenVar2 = zzenVar;
        }
        String str = this.zzc;
        zzsh zzf = zzsi.zzf();
        zzf.zze(str);
        Iterator it = ((List) obj).iterator();
        while (it.hasNext()) {
            Object obj2 = ((C3783xp0) it.next()).f3859a;
            if (!(obj2 instanceof C3669wp0)) {
                zzf.zzh((zzsi) obj2);
            }
        }
        zzsi zzsiVar = (zzsi) zzf.zzk();
        if (zzenVar2 != null) {
            zzenVar2.zza();
        }
        return zzsiVar;
    }
}
