package com.google.android.gms.internal.measurement;

import a.MB0;
import a.TA;
import android.content.Context;

/* loaded from: classes.dex */
final class zzjj extends zzkg {
    private final Context zza;
    private final MB0 zzb;

    public zzjj(Context context, MB0 mb0) {
        this.zza = context;
        this.zzb = mb0;
    }

    public final boolean equals(Object obj) {
        MB0 mb0;
        if (obj == this) {
            return true;
        }
        if (obj instanceof zzkg) {
            zzkg zzkgVar = (zzkg) obj;
            if (this.zza.equals(zzkgVar.zza()) && ((mb0 = this.zzb) != null ? mb0.equals(zzkgVar.zzb()) : zzkgVar.zzb() == null)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = this.zza.hashCode() ^ 1000003;
        MB0 mb0 = this.zzb;
        return (hashCode * 1000003) ^ (mb0 == null ? 0 : mb0.hashCode());
    }

    public final String toString() {
        return TA.m("FlagsContext{context=", this.zza.toString(), ", hermeticFileOverrides=", String.valueOf(this.zzb), "}");
    }

    @Override // com.google.android.gms.internal.measurement.zzkg
    public final Context zza() {
        return this.zza;
    }

    @Override // com.google.android.gms.internal.measurement.zzkg
    public final MB0 zzb() {
        return this.zzb;
    }
}
