package com.google.android.gms.internal.measurement;

import java.util.Iterator;
import java.util.Map;

/* loaded from: classes.dex */
final class zznx implements Iterator {
    final /* synthetic */ zzoa zza;
    private int zzb = -1;
    private boolean zzc;
    private Iterator zzd;

    public /* synthetic */ zznx(zzoa zzoaVar, zznz zznzVar) {
        this.zza = zzoaVar;
    }

    private final Iterator zza() {
        if (this.zzd == null) {
            this.zzd = zzoa.zzh(this.zza).entrySet().iterator();
        }
        return this.zzd;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        int i = this.zzb + 1;
        zzoa zzoaVar = this.zza;
        if (i >= zzoa.zzb(zzoaVar)) {
            return !zzoa.zzh(zzoaVar).isEmpty() && zza().hasNext();
        }
        return true;
    }

    @Override // java.util.Iterator
    public final /* bridge */ /* synthetic */ Object next() {
        this.zzc = true;
        int i = this.zzb + 1;
        this.zzb = i;
        zzoa zzoaVar = this.zza;
        return i < zzoa.zzb(zzoaVar) ? (zznw) zzoa.zzk(zzoaVar)[i] : (Map.Entry) zza().next();
    }

    @Override // java.util.Iterator
    public final void remove() {
        if (!this.zzc) {
            throw new IllegalStateException("remove() was called before next()");
        }
        this.zzc = false;
        zzoa zzoaVar = this.zza;
        zzoa.zzi(zzoaVar);
        int i = this.zzb;
        if (i >= zzoa.zzb(zzoaVar)) {
            zza().remove();
        } else {
            this.zzb = i - 1;
            zzoa.zze(zzoaVar, i);
        }
    }
}
