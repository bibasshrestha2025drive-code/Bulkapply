package com.google.android.recaptcha.internal;

import a.AbstractC1440dC0;
import a.AbstractC1694fR;
import a.AbstractC3541vi0;
import a.C3783xp0;
import a.DJ;
import a.EnumC0083Bt;
import a.InterfaceC0042At;
import a.InterfaceC0541Ms;
import a.InterfaceC3515vR;
import a.KI0;
import a.TS;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: Access modifiers changed from: package-private */
/* loaded from: classes.dex */
public final class zzs extends AbstractC1440dC0 implements DJ {
    int zza;
    final /* synthetic */ zzv zzb;
    final /* synthetic */ String zzc;
    private /* synthetic */ Object zzd;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzs(zzv zzvVar, String str, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.zzb = zzvVar;
        this.zzc = str;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        zzs zzsVar = new zzs(this.zzb, this.zzc, interfaceC0541Ms);
        zzsVar.zzd = obj;
        return zzsVar;
    }

    @Override // a.DJ
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzs) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        zzsi zzq;
        List list;
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.zza;
        AbstractC3541vi0.y(obj);
        if (i == 0) {
            InterfaceC0042At interfaceC0042At = (InterfaceC0042At) this.zzd;
            ArrayList arrayList = new ArrayList();
            zzv zzvVar = this.zzb;
            zzvVar.zzo().put(this.zzc, arrayList);
            ArrayList arrayList2 = new ArrayList();
            list = this.zzb.zzb;
            ArrayList arrayList3 = new ArrayList();
            for (Object obj2 : list) {
                if (((zzy) obj2).zzf()) {
                    arrayList3.add(obj2);
                }
            }
            Iterator it = arrayList3.iterator();
            while (it.hasNext()) {
                arrayList2.add(TS.q0(interfaceC0042At, null, null, new zzr((zzy) it.next(), this.zzc, arrayList, null), 3));
            }
            InterfaceC3515vR[] interfaceC3515vRArr = (InterfaceC3515vR[]) arrayList2.toArray(new InterfaceC3515vR[0]);
            InterfaceC3515vR[] interfaceC3515vRArr2 = (InterfaceC3515vR[]) Arrays.copyOf(interfaceC3515vRArr, interfaceC3515vRArr.length);
            this.zza = 1;
            if (AbstractC1694fR.B0(interfaceC3515vRArr2, this) == enumC0083Bt) {
                return enumC0083Bt;
            }
        }
        zzq = this.zzb.zzq(this.zzc);
        return new C3783xp0(zzq);
    }
}
