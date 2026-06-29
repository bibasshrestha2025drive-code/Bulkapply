package com.google.android.recaptcha.internal;

import a.AbstractC1694fR;
import a.AbstractC3598wA0;
import a.TA;

/* loaded from: classes.dex */
public final class zzbj implements Comparable {
    private int zza;
    private long zzb;
    private long zzc;

    public final String toString() {
        String W = AbstractC3598wA0.W(10, String.valueOf(this.zzb / this.zza));
        String W2 = AbstractC3598wA0.W(10, String.valueOf(this.zzc));
        String W3 = AbstractC3598wA0.W(10, String.valueOf(this.zzb));
        String W4 = AbstractC3598wA0.W(5, String.valueOf(this.zza));
        StringBuilder q = TA.q("avgExecutionTime: ", W, " us| maxExecutionTime: ", W2, " us| totalTime: ");
        q.append(W3);
        q.append(" us| #Usages: ");
        q.append(W4);
        return q.toString();
    }

    @Override // java.lang.Comparable
    /* renamed from: zza, reason: merged with bridge method [inline-methods] */
    public final int compareTo(zzbj zzbjVar) {
        return AbstractC1694fR.v(Long.valueOf(this.zzb), Long.valueOf(zzbjVar.zzb));
    }

    public final int zzb() {
        return this.zza;
    }

    public final long zzc() {
        return this.zzc;
    }

    public final long zzd() {
        return this.zzb;
    }

    public final void zze(long j) {
        this.zzc = j;
    }

    public final void zzf(long j) {
        this.zzb = j;
    }

    public final void zzg(int i) {
        this.zza = i;
    }
}
