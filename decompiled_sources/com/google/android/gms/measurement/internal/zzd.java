package com.google.android.gms.measurement.internal;

import a.AbstractC2765ot;
import a.C1750fx0;
import android.os.Bundle;
import com.google.android.gms.common.internal.Preconditions;
import java.util.Iterator;
import java.util.Map;

/* loaded from: classes.dex */
public final class zzd extends zzf {
    private final Map zza;
    private final Map zzb;
    private long zzc;

    /* JADX WARN: Type inference failed for: r2v1, types: [java.util.Map, a.fx0] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.util.Map, a.fx0] */
    public zzd(zzio zzioVar) {
        super(zzioVar);
        this.zzb = new C1750fx0(0);
        this.zza = new C1750fx0(0);
    }

    public static /* synthetic */ void zza(zzd zzdVar, String str, long j) {
        zzdVar.zzg();
        Preconditions.checkNotEmpty(str);
        Map map = zzdVar.zzb;
        if (map.isEmpty()) {
            zzdVar.zzc = j;
        }
        Integer num = (Integer) map.get(str);
        if (num != null) {
            map.put(str, Integer.valueOf(num.intValue() + 1));
        } else if (map.size() >= 100) {
            AbstractC2765ot.z(zzdVar.zzu, "Too many ads visible");
        } else {
            map.put(str, 1);
            zzdVar.zza.put(str, Long.valueOf(j));
        }
    }

    public static /* synthetic */ void zzb(zzd zzdVar, String str, long j) {
        zzdVar.zzg();
        Preconditions.checkNotEmpty(str);
        Map map = zzdVar.zzb;
        Integer num = (Integer) map.get(str);
        if (num == null) {
            zzdVar.zzu.zzaW().zze().zzb("Call to endAdUnitExposure for unknown ad unit id", str);
            return;
        }
        zzmh zzj = zzdVar.zzu.zzt().zzj(false);
        int intValue = num.intValue() - 1;
        if (intValue != 0) {
            map.put(str, Integer.valueOf(intValue));
            return;
        }
        map.remove(str);
        Map map2 = zzdVar.zza;
        Long l = (Long) map2.get(str);
        if (l == null) {
            AbstractC2765ot.u(zzdVar.zzu, "First ad unit exposure time was never set");
        } else {
            long longValue = j - l.longValue();
            map2.remove(str);
            zzdVar.zzi(str, longValue, zzj);
        }
        if (map.isEmpty()) {
            long j2 = zzdVar.zzc;
            if (j2 == 0) {
                AbstractC2765ot.u(zzdVar.zzu, "First ad exposure time was never set");
            } else {
                zzdVar.zzh(j - j2, zzj);
                zzdVar.zzc = 0L;
            }
        }
    }

    private final void zzh(long j, zzmh zzmhVar) {
        if (zzmhVar == null) {
            this.zzu.zzaW().zzj().zza("Not logging ad exposure. No active activity");
            return;
        }
        if (j < 1000) {
            this.zzu.zzaW().zzj().zzb("Not logging ad exposure. Less than 1000 ms. exposure", Long.valueOf(j));
            return;
        }
        Bundle bundle = new Bundle();
        bundle.putLong("_xt", j);
        zzqf.zzN(zzmhVar, bundle, true);
        this.zzu.zzq().zzR("am", "_xa", bundle);
    }

    private final void zzi(String str, long j, zzmh zzmhVar) {
        if (zzmhVar == null) {
            this.zzu.zzaW().zzj().zza("Not logging ad unit exposure. No active activity");
            return;
        }
        if (j < 1000) {
            this.zzu.zzaW().zzj().zzb("Not logging ad unit exposure. Less than 1000 ms. exposure", Long.valueOf(j));
            return;
        }
        Bundle bundle = new Bundle();
        bundle.putString("_ai", str);
        bundle.putLong("_xt", j);
        zzqf.zzN(zzmhVar, bundle, true);
        this.zzu.zzq().zzR("am", "_xu", bundle);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void zzj(long j) {
        Map map = this.zza;
        Iterator it = map.keySet().iterator();
        while (it.hasNext()) {
            map.put((String) it.next(), Long.valueOf(j));
        }
        if (map.isEmpty()) {
            return;
        }
        this.zzc = j;
    }

    public final void zzd(String str, long j) {
        if (str == null || str.length() == 0) {
            AbstractC2765ot.u(this.zzu, "Ad unit id must be a non-empty string");
        } else {
            this.zzu.zzaX().zzq(new zza(this, str, j));
        }
    }

    public final void zze(String str, long j) {
        if (str == null || str.length() == 0) {
            AbstractC2765ot.u(this.zzu, "Ad unit id must be a non-empty string");
        } else {
            this.zzu.zzaX().zzq(new zzb(this, str, j));
        }
    }

    public final void zzf(long j) {
        zzmh zzj = this.zzu.zzt().zzj(false);
        Map map = this.zza;
        for (String str : map.keySet()) {
            zzi(str, j - ((Long) map.get(str)).longValue(), zzj);
        }
        if (!map.isEmpty()) {
            zzh(j - this.zzc, zzj);
        }
        zzj(j);
    }
}
