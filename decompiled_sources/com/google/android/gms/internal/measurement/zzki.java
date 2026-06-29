package com.google.android.gms.internal.measurement;

import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes.dex */
public abstract class zzki {
    public static final /* synthetic */ int zzc = 0;
    private static final Object zzd = new Object();
    private static volatile zzkg zze = null;
    private static volatile boolean zzf = false;
    private static final AtomicInteger zzg;
    final zzkf zza;
    final String zzb;
    private Object zzh;
    private volatile int zzi = -1;
    private volatile Object zzj;
    private volatile boolean zzk;

    static {
        new AtomicReference();
        new Object() { // from class: com.google.android.gms.internal.measurement.zzka
        };
        zzg = new AtomicInteger();
    }

    public /* synthetic */ zzki(zzkf zzkfVar, String str, Object obj, boolean z, zzkh zzkhVar) {
        if (zzkfVar.zza == null) {
            throw new IllegalArgumentException("Must pass a valid SharedPreferences file name or ContentProvider URI");
        }
        this.zza = zzkfVar;
        this.zzb = str;
        this.zzh = obj;
        this.zzk = false;
    }

    public static void zzc() {
        zzg.incrementAndGet();
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x0054, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0059, code lost:
    
        throw r3;
     */
    /* JADX WARN: Type inference failed for: r1v2, types: [a.MB0, com.google.android.gms.internal.measurement.zzjz] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, a.OB0] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void zzd(final android.content.Context r3) {
        /*
            com.google.android.gms.internal.measurement.zzkg r0 = com.google.android.gms.internal.measurement.zzki.zze
            if (r0 != 0) goto L5a
            if (r3 != 0) goto L7
            goto L5a
        L7:
            java.lang.Object r0 = com.google.android.gms.internal.measurement.zzki.zzd
            monitor-enter(r0)
            com.google.android.gms.internal.measurement.zzkg r1 = com.google.android.gms.internal.measurement.zzki.zze     // Catch: java.lang.Throwable -> L54
            if (r1 != 0) goto L56
            monitor-enter(r0)     // Catch: java.lang.Throwable -> L54
            com.google.android.gms.internal.measurement.zzkg r1 = com.google.android.gms.internal.measurement.zzki.zze     // Catch: java.lang.Throwable -> L21
            android.content.Context r2 = r3.getApplicationContext()     // Catch: java.lang.Throwable -> L21
            if (r2 == 0) goto L18
            r3 = r2
        L18:
            if (r1 == 0) goto L23
            android.content.Context r2 = r1.zza()     // Catch: java.lang.Throwable -> L21
            if (r2 == r3) goto L50
            goto L23
        L21:
            r3 = move-exception
            goto L52
        L23:
            if (r1 == 0) goto L2e
            com.google.android.gms.internal.measurement.zzjm.zze()     // Catch: java.lang.Throwable -> L21
            com.google.android.gms.internal.measurement.zzkk.zzd()     // Catch: java.lang.Throwable -> L21
            com.google.android.gms.internal.measurement.zzju.zze()     // Catch: java.lang.Throwable -> L21
        L2e:
            com.google.android.gms.internal.measurement.zzjz r1 = new com.google.android.gms.internal.measurement.zzjz     // Catch: java.lang.Throwable -> L21
            r1.<init>()     // Catch: java.lang.Throwable -> L21
            boolean r2 = r1 instanceof java.io.Serializable     // Catch: java.lang.Throwable -> L21
            if (r2 == 0) goto L3d
            a.NB0 r2 = new a.NB0     // Catch: java.lang.Throwable -> L21
            r2.<init>(r1)     // Catch: java.lang.Throwable -> L21
            goto L44
        L3d:
            a.OB0 r2 = new a.OB0     // Catch: java.lang.Throwable -> L21
            r2.<init>()     // Catch: java.lang.Throwable -> L21
            r2.f1102a = r1     // Catch: java.lang.Throwable -> L21
        L44:
            com.google.android.gms.internal.measurement.zzjj r1 = new com.google.android.gms.internal.measurement.zzjj     // Catch: java.lang.Throwable -> L21
            r1.<init>(r3, r2)     // Catch: java.lang.Throwable -> L21
            com.google.android.gms.internal.measurement.zzki.zze = r1     // Catch: java.lang.Throwable -> L21
            java.util.concurrent.atomic.AtomicInteger r3 = com.google.android.gms.internal.measurement.zzki.zzg     // Catch: java.lang.Throwable -> L21
            r3.incrementAndGet()     // Catch: java.lang.Throwable -> L21
        L50:
            monitor-exit(r0)     // Catch: java.lang.Throwable -> L21
            goto L56
        L52:
            monitor-exit(r0)     // Catch: java.lang.Throwable -> L21
            throw r3     // Catch: java.lang.Throwable -> L54
        L54:
            r3 = move-exception
            goto L58
        L56:
            monitor-exit(r0)     // Catch: java.lang.Throwable -> L54
            return
        L58:
            monitor-exit(r0)     // Catch: java.lang.Throwable -> L54
            throw r3
        L5a:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.measurement.zzki.zzd(android.content.Context):void");
    }

    public abstract Object zza(Object obj);

    /* JADX WARN: Removed duplicated region for block: B:15:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0056 A[Catch: all -> 0x0042, TryCatch #0 {all -> 0x0042, blocks: (B:5:0x000b, B:7:0x000f, B:9:0x0016, B:11:0x001c, B:13:0x002f, B:16:0x004b, B:18:0x0056, B:20:0x0060, B:22:0x0075, B:24:0x007d, B:27:0x00a4, B:30:0x00ac, B:31:0x00af, B:32:0x00b3, B:33:0x0086, B:35:0x008a, B:37:0x009a, B:39:0x00a0, B:43:0x00b8, B:44:0x00bb, B:48:0x00bc), top: B:4:0x000b }] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00b8 A[Catch: all -> 0x0042, TryCatch #0 {all -> 0x0042, blocks: (B:5:0x000b, B:7:0x000f, B:9:0x0016, B:11:0x001c, B:13:0x002f, B:16:0x004b, B:18:0x0056, B:20:0x0060, B:22:0x0075, B:24:0x007d, B:27:0x00a4, B:30:0x00ac, B:31:0x00af, B:32:0x00b3, B:33:0x0086, B:35:0x008a, B:37:0x009a, B:39:0x00a0, B:43:0x00b8, B:44:0x00bb, B:48:0x00bc), top: B:4:0x000b }] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x004a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object zzb() {
        /*
            r9 = this;
            java.util.concurrent.atomic.AtomicInteger r0 = com.google.android.gms.internal.measurement.zzki.zzg
            int r0 = r0.get()
            int r1 = r9.zzi
            if (r1 >= r0) goto Lc0
            monitor-enter(r9)
            int r1 = r9.zzi     // Catch: java.lang.Throwable -> L42
            if (r1 >= r0) goto Lbc
            com.google.android.gms.internal.measurement.zzkg r1 = com.google.android.gms.internal.measurement.zzki.zze     // Catch: java.lang.Throwable -> L42
            a.o r2 = a.C2665o.f3109a     // Catch: java.lang.Throwable -> L42
            r3 = 0
            if (r1 == 0) goto L45
            a.MB0 r4 = r1.zzb()     // Catch: java.lang.Throwable -> L42
            if (r4 == 0) goto L45
            a.MB0 r2 = r1.zzb()     // Catch: java.lang.Throwable -> L42
            r2.getClass()     // Catch: java.lang.Throwable -> L42
            java.lang.Object r2 = r2.get()     // Catch: java.lang.Throwable -> L42
            a.zd0 r2 = (a.AbstractC3987zd0) r2     // Catch: java.lang.Throwable -> L42
            boolean r4 = r2.b()     // Catch: java.lang.Throwable -> L42
            if (r4 == 0) goto L45
            java.lang.Object r4 = r2.a()     // Catch: java.lang.Throwable -> L42
            com.google.android.gms.internal.measurement.zzjo r4 = (com.google.android.gms.internal.measurement.zzjo) r4     // Catch: java.lang.Throwable -> L42
            com.google.android.gms.internal.measurement.zzkf r5 = r9.zza     // Catch: java.lang.Throwable -> L42
            android.net.Uri r6 = r5.zza     // Catch: java.lang.Throwable -> L42
            java.lang.String r5 = r5.zzc     // Catch: java.lang.Throwable -> L42
            java.lang.String r7 = r9.zzb     // Catch: java.lang.Throwable -> L42
            java.lang.String r4 = r4.zza(r6, r3, r5, r7)     // Catch: java.lang.Throwable -> L42
            goto L46
        L42:
            r0 = move-exception
            goto Lbe
        L45:
            r4 = r3
        L46:
            if (r1 == 0) goto L4a
            r5 = 1
            goto L4b
        L4a:
            r5 = 0
        L4b:
            java.lang.String r6 = "Must call PhenotypeFlagInitializer.maybeInit() first"
            a.AbstractC0273Gj0.o(r5, r6)     // Catch: java.lang.Throwable -> L42
            com.google.android.gms.internal.measurement.zzkf r5 = r9.zza     // Catch: java.lang.Throwable -> L42
            android.net.Uri r6 = r5.zza     // Catch: java.lang.Throwable -> L42
            if (r6 == 0) goto Lb8
            android.content.Context r7 = r1.zza()     // Catch: java.lang.Throwable -> L42
            boolean r7 = com.google.android.gms.internal.measurement.zzjw.zza(r7, r6)     // Catch: java.lang.Throwable -> L42
            if (r7 == 0) goto L72
            android.content.Context r7 = r1.zza()     // Catch: java.lang.Throwable -> L42
            android.content.ContentResolver r7 = r7.getContentResolver()     // Catch: java.lang.Throwable -> L42
            com.google.android.gms.internal.measurement.zzjy r8 = new com.google.android.gms.internal.measurement.zzjy     // Catch: java.lang.Throwable -> L42
            r8.<init>()     // Catch: java.lang.Throwable -> L42
            com.google.android.gms.internal.measurement.zzjm r6 = com.google.android.gms.internal.measurement.zzjm.zza(r7, r6, r8)     // Catch: java.lang.Throwable -> L42
            goto L73
        L72:
            r6 = r3
        L73:
            if (r6 == 0) goto L82
            java.lang.String r7 = r9.zzb     // Catch: java.lang.Throwable -> L42
            java.lang.Object r6 = r6.zzb(r7)     // Catch: java.lang.Throwable -> L42
            if (r6 == 0) goto L82
            java.lang.Object r6 = r9.zza(r6)     // Catch: java.lang.Throwable -> L42
            goto L83
        L82:
            r6 = r3
        L83:
            if (r6 == 0) goto L86
            goto La4
        L86:
            boolean r5 = r5.zzd     // Catch: java.lang.Throwable -> L42
            if (r5 != 0) goto L9e
            android.content.Context r1 = r1.zza()     // Catch: java.lang.Throwable -> L42
            com.google.android.gms.internal.measurement.zzju r1 = com.google.android.gms.internal.measurement.zzju.zza(r1)     // Catch: java.lang.Throwable -> L42
            java.lang.String r5 = r9.zzb     // Catch: java.lang.Throwable -> L42
            java.lang.String r1 = r1.zzb(r5)     // Catch: java.lang.Throwable -> L42
            if (r1 == 0) goto L9e
            java.lang.Object r3 = r9.zza(r1)     // Catch: java.lang.Throwable -> L42
        L9e:
            if (r3 != 0) goto La3
            java.lang.Object r6 = r9.zzh     // Catch: java.lang.Throwable -> L42
            goto La4
        La3:
            r6 = r3
        La4:
            boolean r1 = r2.b()     // Catch: java.lang.Throwable -> L42
            if (r1 == 0) goto Lb3
            if (r4 != 0) goto Laf
            java.lang.Object r6 = r9.zzh     // Catch: java.lang.Throwable -> L42
            goto Lb3
        Laf:
            java.lang.Object r6 = r9.zza(r4)     // Catch: java.lang.Throwable -> L42
        Lb3:
            r9.zzj = r6     // Catch: java.lang.Throwable -> L42
            r9.zzi = r0     // Catch: java.lang.Throwable -> L42
            goto Lbc
        Lb8:
            r1.zza()     // Catch: java.lang.Throwable -> L42
            throw r3     // Catch: java.lang.Throwable -> L42
        Lbc:
            monitor-exit(r9)     // Catch: java.lang.Throwable -> L42
            goto Lc0
        Lbe:
            monitor-exit(r9)     // Catch: java.lang.Throwable -> L42
            throw r0
        Lc0:
            java.lang.Object r0 = r9.zzj
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.measurement.zzki.zzb():java.lang.Object");
    }
}
