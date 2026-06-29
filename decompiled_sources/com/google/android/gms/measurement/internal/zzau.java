package com.google.android.gms.measurement.internal;

import com.google.android.gms.common.internal.Preconditions;

/* loaded from: classes.dex */
public final class zzau {
    final /* synthetic */ zzaw zza;
    private final String zzb;
    private long zzc;

    public zzau(zzaw zzawVar, String str) {
        this.zza = zzawVar;
        Preconditions.checkNotEmpty(str);
        this.zzb = str;
        this.zzc = -1L;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00d4 A[DONT_GENERATE] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List zza() {
        /*
            r19 = this;
            r1 = r19
            java.util.ArrayList r2 = new java.util.ArrayList
            r2.<init>()
            java.lang.String r0 = r1.zzb
            long r3 = r1.zzc
            java.lang.String r3 = java.lang.String.valueOf(r3)
            java.lang.String[] r8 = new java.lang.String[]{r0, r3}
            java.lang.String r7 = "app_id = ? and rowid > ?"
            java.lang.String r12 = "1000"
            r3 = 0
            com.google.android.gms.measurement.internal.zzaw r0 = r1.zza     // Catch: java.lang.Throwable -> L63 android.database.sqlite.SQLiteException -> L66
            android.database.sqlite.SQLiteDatabase r4 = r0.zzj()     // Catch: java.lang.Throwable -> L63 android.database.sqlite.SQLiteException -> L66
            java.lang.String r5 = "raw_events"
            java.lang.String r13 = "rowid"
            java.lang.String r14 = "name"
            java.lang.String r15 = "timestamp"
            java.lang.String r16 = "metadata_fingerprint"
            java.lang.String r17 = "data"
            java.lang.String r18 = "realtime"
            java.lang.String[] r6 = new java.lang.String[]{r13, r14, r15, r16, r17, r18}     // Catch: java.lang.Throwable -> L63 android.database.sqlite.SQLiteException -> L66
            java.lang.String r11 = "rowid"
            r9 = 0
            r10 = 0
            android.database.Cursor r3 = r4.query(r5, r6, r7, r8, r9, r10, r11, r12)     // Catch: java.lang.Throwable -> L63 android.database.sqlite.SQLiteException -> L66
            boolean r0 = r3.moveToFirst()     // Catch: java.lang.Throwable -> L63 android.database.sqlite.SQLiteException -> L66
            if (r0 == 0) goto Lb6
        L3e:
            r0 = 0
            long r5 = r3.getLong(r0)     // Catch: java.lang.Throwable -> L63 android.database.sqlite.SQLiteException -> L66
            r4 = 3
            long r7 = r3.getLong(r4)     // Catch: java.lang.Throwable -> L63 android.database.sqlite.SQLiteException -> L66
            r4 = 5
            long r9 = r3.getLong(r4)     // Catch: java.lang.Throwable -> L63 android.database.sqlite.SQLiteException -> L66
            r11 = 1
            int r4 = (r9 > r11 ? 1 : (r9 == r11 ? 0 : -1))
            r9 = 1
            if (r4 != 0) goto L55
            r0 = r9
        L55:
            r4 = 4
            byte[] r4 = r3.getBlob(r4)     // Catch: java.lang.Throwable -> L63 android.database.sqlite.SQLiteException -> L66
            long r10 = r1.zzc     // Catch: java.lang.Throwable -> L63 android.database.sqlite.SQLiteException -> L66
            int r10 = (r5 > r10 ? 1 : (r5 == r10 ? 0 : -1))
            if (r10 <= 0) goto L68
            r1.zzc = r5     // Catch: java.lang.Throwable -> L63 android.database.sqlite.SQLiteException -> L66
            goto L68
        L63:
            r0 = move-exception
            goto Ld8
        L66:
            r0 = move-exception
            goto Lbb
        L68:
            com.google.android.gms.internal.measurement.zzhl r10 = com.google.android.gms.internal.measurement.zzhm.zze()     // Catch: java.lang.Throwable -> L63 android.database.sqlite.SQLiteException -> L66 java.io.IOException -> L97
            com.google.android.gms.internal.measurement.zzng r4 = com.google.android.gms.measurement.internal.zzqa.zzp(r10, r4)     // Catch: java.lang.Throwable -> L63 android.database.sqlite.SQLiteException -> L66 java.io.IOException -> L97
            com.google.android.gms.internal.measurement.zzhl r4 = (com.google.android.gms.internal.measurement.zzhl) r4     // Catch: java.lang.Throwable -> L63 android.database.sqlite.SQLiteException -> L66 java.io.IOException -> L97
            java.lang.String r9 = r3.getString(r9)     // Catch: java.lang.Throwable -> L63 android.database.sqlite.SQLiteException -> L66
            if (r9 != 0) goto L7a
            java.lang.String r9 = ""
        L7a:
            r4.zzi(r9)     // Catch: java.lang.Throwable -> L63 android.database.sqlite.SQLiteException -> L66
            r9 = 2
            long r9 = r3.getLong(r9)     // Catch: java.lang.Throwable -> L63 android.database.sqlite.SQLiteException -> L66
            r4.zzm(r9)     // Catch: java.lang.Throwable -> L63 android.database.sqlite.SQLiteException -> L66
            com.google.android.gms.measurement.internal.zzat r11 = new com.google.android.gms.measurement.internal.zzat     // Catch: java.lang.Throwable -> L63 android.database.sqlite.SQLiteException -> L66
            com.google.android.gms.internal.measurement.zzmd r4 = r4.zzba()     // Catch: java.lang.Throwable -> L63 android.database.sqlite.SQLiteException -> L66
            r10 = r4
            com.google.android.gms.internal.measurement.zzhm r10 = (com.google.android.gms.internal.measurement.zzhm) r10     // Catch: java.lang.Throwable -> L63 android.database.sqlite.SQLiteException -> L66
            r4 = r11
            r9 = r0
            r4.<init>(r5, r7, r9, r10)     // Catch: java.lang.Throwable -> L63 android.database.sqlite.SQLiteException -> L66
            r2.add(r11)     // Catch: java.lang.Throwable -> L63 android.database.sqlite.SQLiteException -> L66
            goto Laf
        L97:
            r0 = move-exception
            com.google.android.gms.measurement.internal.zzaw r4 = r1.zza     // Catch: java.lang.Throwable -> L63 android.database.sqlite.SQLiteException -> L66
            com.google.android.gms.measurement.internal.zzio r4 = r4.zzu     // Catch: java.lang.Throwable -> L63 android.database.sqlite.SQLiteException -> L66
            com.google.android.gms.measurement.internal.zzhe r4 = r4.zzaW()     // Catch: java.lang.Throwable -> L63 android.database.sqlite.SQLiteException -> L66
            com.google.android.gms.measurement.internal.zzhc r4 = r4.zze()     // Catch: java.lang.Throwable -> L63 android.database.sqlite.SQLiteException -> L66
            java.lang.String r5 = "Data loss. Failed to merge raw event. appId"
            java.lang.String r6 = r1.zzb     // Catch: java.lang.Throwable -> L63 android.database.sqlite.SQLiteException -> L66
            java.lang.Object r6 = com.google.android.gms.measurement.internal.zzhe.zzn(r6)     // Catch: java.lang.Throwable -> L63 android.database.sqlite.SQLiteException -> L66
            r4.zzc(r5, r6, r0)     // Catch: java.lang.Throwable -> L63 android.database.sqlite.SQLiteException -> L66
        Laf:
            boolean r0 = r3.moveToNext()     // Catch: java.lang.Throwable -> L63 android.database.sqlite.SQLiteException -> L66
            if (r0 != 0) goto L3e
            goto Ld2
        Lb6:
            java.util.List r2 = java.util.Collections.emptyList()     // Catch: java.lang.Throwable -> L63 android.database.sqlite.SQLiteException -> L66
            goto Ld2
        Lbb:
            com.google.android.gms.measurement.internal.zzaw r4 = r1.zza     // Catch: java.lang.Throwable -> L63
            com.google.android.gms.measurement.internal.zzio r4 = r4.zzu     // Catch: java.lang.Throwable -> L63
            com.google.android.gms.measurement.internal.zzhe r4 = r4.zzaW()     // Catch: java.lang.Throwable -> L63
            com.google.android.gms.measurement.internal.zzhc r4 = r4.zze()     // Catch: java.lang.Throwable -> L63
            java.lang.String r5 = "Data loss. Error querying raw events batch. appId"
            java.lang.String r6 = r1.zzb     // Catch: java.lang.Throwable -> L63
            java.lang.Object r6 = com.google.android.gms.measurement.internal.zzhe.zzn(r6)     // Catch: java.lang.Throwable -> L63
            r4.zzc(r5, r6, r0)     // Catch: java.lang.Throwable -> L63
        Ld2:
            if (r3 == 0) goto Ld7
            r3.close()
        Ld7:
            return r2
        Ld8:
            if (r3 == 0) goto Ldd
            r3.close()
        Ldd:
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.measurement.internal.zzau.zza():java.util.List");
    }

    public zzau(zzaw zzawVar, String str, long j) {
        long zzaz;
        this.zza = zzawVar;
        Preconditions.checkNotEmpty(str);
        this.zzb = str;
        zzaz = zzawVar.zzaz("select rowid from raw_events where app_id = ? and timestamp < ? order by rowid desc limit 1", new String[]{str, String.valueOf(j)}, -1L);
        this.zzc = zzaz;
    }
}
