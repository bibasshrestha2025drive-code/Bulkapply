package com.google.android.gms.internal.measurement;

import a.Yv0;
import android.content.Context;
import android.database.ContentObserver;

/* JADX INFO: Access modifiers changed from: package-private */
/* loaded from: classes.dex */
public final class zzju implements zzjr {
    private static zzju zza;
    private final Context zzb;
    private final ContentObserver zzc;
    private boolean zzd;

    private zzju() {
        this.zzd = false;
        this.zzb = null;
        this.zzc = null;
    }

    public static zzju zza(Context context) {
        zzju zzjuVar;
        synchronized (zzju.class) {
            try {
                if (zza == null) {
                    zza = Yv0.j(context, "com.google.android.providers.gsf.permission.READ_GSERVICES") == 0 ? new zzju(context) : new zzju();
                }
                zzju zzjuVar2 = zza;
                if (zzjuVar2 != null && zzjuVar2.zzc != null && !zzjuVar2.zzd) {
                    try {
                        context.getContentResolver().registerContentObserver(zzjc.zza, true, zza.zzc);
                        zzju zzjuVar3 = zza;
                        zzjuVar3.getClass();
                        zzjuVar3.zzd = true;
                    } catch (SecurityException unused) {
                    }
                }
                zzjuVar = zza;
                zzjuVar.getClass();
            } catch (Throwable th) {
                throw th;
            }
        }
        return zzjuVar;
    }

    public static String zzc(zzju zzjuVar, String str) {
        Context context = zzjuVar.zzb;
        context.getClass();
        return zzjb.zza(context.getContentResolver(), str, null);
    }

    public static synchronized void zze() {
        Context context;
        synchronized (zzju.class) {
            try {
                zzju zzjuVar = zza;
                if (zzjuVar != null && (context = zzjuVar.zzb) != null && zzjuVar.zzc != null && zzjuVar.zzd) {
                    context.getContentResolver().unregisterContentObserver(zza.zzc);
                }
                zza = null;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzjr
    /* renamed from: zzd, reason: merged with bridge method [inline-methods] */
    public final String zzb(final String str) {
        Context context = this.zzb;
        if (context != null && !zzji.zza(context)) {
            try {
                return (String) zzjp.zza(new zzjq() { // from class: com.google.android.gms.internal.measurement.zzjs
                    @Override // com.google.android.gms.internal.measurement.zzjq
                    public final Object zza() {
                        return zzju.zzc(zzju.this, str);
                    }
                });
            } catch (IllegalStateException | NullPointerException | SecurityException unused) {
                "Unable to read GServices for: ".concat(str);
            }
        }
        return null;
    }

    private zzju(Context context) {
        this.zzd = false;
        this.zzb = context;
        this.zzc = new zzjt(this, null);
    }
}
