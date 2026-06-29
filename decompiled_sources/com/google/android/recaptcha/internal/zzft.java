package com.google.android.recaptcha.internal;

import a.AbstractC2883pv;
import a.EnumC0083Bt;
import a.InterfaceC0042At;
import a.InterfaceC0541Ms;
import a.KI0;
import a.TS;
import java.util.Arrays;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;

/* loaded from: classes.dex */
public final class zzft implements zzfo {
    private final InterfaceC0042At zza;
    private final zzgf zzb;
    private final zzhx zzc;
    private final Map zzd;

    public zzft(InterfaceC0042At interfaceC0042At, zzgf zzgfVar, zzhx zzhxVar, Map map) {
        this.zza = interfaceC0042At;
        this.zzb = zzgfVar;
        this.zzc = zzhxVar;
        this.zzd = map;
    }

    public static final /* synthetic */ void zzf(zzft zzftVar, zzuf zzufVar, zzgd zzgdVar) {
        zzjh zzb = zzjh.zzb();
        int zza = zzgdVar.zza();
        zzgx zzgxVar = (zzgx) zzftVar.zzd.get(Integer.valueOf(zzufVar.zzf()));
        if (zzgxVar == null) {
            throw new zzce(5, 2, null);
        }
        int zzg = zzufVar.zzg();
        zzue[] zzueVarArr = (zzue[]) zzufVar.zzj().toArray(new zzue[0]);
        zzgxVar.zza(zzg, zzgdVar, (zzue[]) Arrays.copyOf(zzueVarArr, zzueVarArr.length));
        if (zza == zzgdVar.zza()) {
            zzgdVar.zzg(zzgdVar.zza() + 1);
        }
        zzb.zzf();
        long zza2 = zzb.zza(TimeUnit.MICROSECONDS);
        int i = zzbk.zza;
        int zzk = zzufVar.zzk();
        if (zzk == 1) {
            throw new IllegalArgumentException("Can't get the number of an unknown enum value.");
        }
        zzbk.zza(zzk - 2, zza2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Object zzg(List list, zzgd zzgdVar, InterfaceC0541Ms interfaceC0541Ms) {
        Object v = AbstractC2883pv.v(new zzfq(zzgdVar, list, this, null), interfaceC0541Ms);
        return v == EnumC0083Bt.f150a ? v : KI0.f800a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Object zzh(Exception exc, zzgd zzgdVar, InterfaceC0541Ms interfaceC0541Ms) {
        Object v = AbstractC2883pv.v(new zzfr(exc, zzgdVar, this, null), interfaceC0541Ms);
        return v == EnumC0083Bt.f150a ? v : KI0.f800a;
    }

    @Override // com.google.android.recaptcha.internal.zzfo
    public final void zza(String str) {
        TS.q0(this.zza, null, null, new zzfs(new zzgd(this.zzb), this, str, null), 3);
    }
}
