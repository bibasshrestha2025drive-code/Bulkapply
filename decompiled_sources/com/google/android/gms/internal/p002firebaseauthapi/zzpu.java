package com.google.android.gms.internal.p002firebaseauthapi;

import a.AbstractC2765ot;
import java.util.Objects;

/* JADX INFO: Access modifiers changed from: package-private */
/* loaded from: classes.dex */
public final class zzpu {
    private final Class<?> zza;
    private final Class<? extends zzpq> zzb;

    public final boolean equals(Object obj) {
        if (!(obj instanceof zzpu)) {
            return false;
        }
        zzpu zzpuVar = (zzpu) obj;
        return zzpuVar.zza.equals(this.zza) && zzpuVar.zzb.equals(this.zzb);
    }

    public final int hashCode() {
        return Objects.hash(this.zza, this.zzb);
    }

    public final String toString() {
        return AbstractC2765ot.l(this.zza.getSimpleName(), " with serialization type: ", this.zzb.getSimpleName());
    }

    private zzpu(Class<?> cls, Class<? extends zzpq> cls2) {
        this.zza = cls;
        this.zzb = cls2;
    }
}
