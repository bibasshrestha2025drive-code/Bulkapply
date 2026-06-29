package com.google.android.gms.internal.p002firebaseauthapi;

import java.io.IOException;

/* loaded from: classes.dex */
abstract class zzamv<T, B> {
    private static volatile int zza = 100;

    public abstract int zza(T t);

    public abstract B zza();

    public abstract T zza(T t, T t2);

    public abstract void zza(B b, int i, int i2);

    public abstract void zza(B b, int i, long j);

    public abstract void zza(B b, int i, zzaiw zzaiwVar);

    public abstract void zza(B b, int i, T t);

    public abstract void zza(T t, zzanm zzanmVar) throws IOException;

    public abstract boolean zza(zzamd zzamdVar);

    public final boolean zza(B b, zzamd zzamdVar, int i) throws IOException {
        int zzd = zzamdVar.zzd();
        int i2 = zzd >>> 3;
        int i3 = zzd & 7;
        if (i3 == 0) {
            zzb(b, i2, zzamdVar.zzl());
            return true;
        }
        if (i3 == 1) {
            zza((zzamv<T, B>) b, i2, zzamdVar.zzk());
            return true;
        }
        if (i3 == 2) {
            zza((zzamv<T, B>) b, i2, zzamdVar.zzp());
            return true;
        }
        if (i3 != 3) {
            if (i3 == 4) {
                if (i != 0) {
                    return false;
                }
                throw zzakm.zzb();
            }
            if (i3 == 5) {
                zza((zzamv<T, B>) b, i2, zzamdVar.zzf());
                return true;
            }
            throw zzakm.zza();
        }
        B zza2 = zza();
        int i4 = 4 | (i2 << 3);
        int i5 = i + 1;
        if (i5 >= zza) {
            throw zzakm.zzh();
        }
        while (zzamdVar.zzc() != Integer.MAX_VALUE && zza((zzamv<T, B>) zza2, zzamdVar, i5)) {
        }
        if (i4 == zzamdVar.zzd()) {
            zza((zzamv<T, B>) b, i2, (int) zze(zza2));
            return true;
        }
        throw zzakm.zzb();
    }

    public abstract int zzb(T t);

    public abstract void zzb(B b, int i, long j);

    public abstract void zzb(T t, zzanm zzanmVar) throws IOException;

    public abstract void zzb(Object obj, B b);

    public abstract B zzc(Object obj);

    public abstract void zzc(Object obj, T t);

    public abstract T zzd(Object obj);

    public abstract T zze(B b);

    public abstract void zzf(Object obj);
}
