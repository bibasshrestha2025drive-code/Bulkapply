package com.google.android.gms.measurement.internal;

import a.AbstractC0647Pi;
import a.AbstractC2765ot;
import a.C0037Ao0;
import a.C1591eb;
import a.C1750fx0;
import a.C2774ox0;
import a.C3895yo0;
import a.C4009zo0;
import a.FN;
import a.N30;
import a.RunnableC1078a2;
import a.ZX;
import android.app.Application;
import android.content.SharedPreferences;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.SparseArray;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.internal.measurement.zzqr;
import com.google.android.gms.measurement.api.AppMeasurementSdk;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.google.firebase.firestore.util.ExponentialBackoff;
import java.net.MalformedURLException;
import java.net.URI;
import java.net.URISyntaxException;
import java.net.URL;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Objects;
import java.util.PriorityQueue;
import java.util.Set;
import java.util.TreeSet;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import java.util.function.Function;

/* loaded from: classes.dex */
public final class zzlw extends zzg {
    protected zzlv zza;
    final zzx zzb;
    protected boolean zzc;
    private zzkb zzd;
    private final Set zze;
    private boolean zzf;
    private final AtomicReference zzg;
    private final Object zzh;
    private boolean zzi;
    private int zzj;
    private zzaz zzk;
    private zzaz zzl;
    private PriorityQueue zzm;
    private boolean zzn;
    private zzjx zzo;
    private final AtomicLong zzp;
    private long zzq;
    private zzaz zzr;
    private SharedPreferences.OnSharedPreferenceChangeListener zzs;
    private zzaz zzt;
    private final zzqe zzv;

    public zzlw(zzio zzioVar) {
        super(zzioVar);
        this.zze = new CopyOnWriteArraySet();
        this.zzh = new Object();
        this.zzi = false;
        this.zzj = 1;
        this.zzc = true;
        this.zzv = new zzlk(this);
        this.zzg = new AtomicReference();
        this.zzo = zzjx.zza;
        this.zzq = -1L;
        this.zzp = new AtomicLong(0L);
        this.zzb = new zzx(zzioVar);
    }

    public static /* synthetic */ void zzA(zzlw zzlwVar, SharedPreferences sharedPreferences, String str) {
        zzio zzioVar = zzlwVar.zzu;
        if (!zzioVar.zzf().zzx(null, zzgi.zzbj)) {
            if (Objects.equals(str, "IABTCF_TCString")) {
                zzioVar.zzaW().zzj().zza("IABTCF_TCString change picked up in listener.");
                ((zzaz) Preconditions.checkNotNull(zzlwVar.zzt)).zzd(500L);
                return;
            }
            return;
        }
        if (Objects.equals(str, "IABTCF_TCString") || Objects.equals(str, "IABTCF_gdprApplies") || Objects.equals(str, "IABTCF_EnableAdvertiserConsentMode")) {
            zzioVar.zzaW().zzj().zza("IABTCF_TCString change picked up in listener.");
            ((zzaz) Preconditions.checkNotNull(zzlwVar.zzt)).zzd(500L);
        }
    }

    public static /* synthetic */ void zzD(zzlw zzlwVar, zzjx zzjxVar, long j, boolean z, boolean z2) {
        zzlwVar.zzg();
        zzlwVar.zza();
        zzio zzioVar = zzlwVar.zzu;
        zzjx zzh = zzioVar.zzm().zzh();
        if (j <= zzlwVar.zzq && zzjx.zzs(zzh.zzb(), zzjxVar.zzb())) {
            zzioVar.zzaW().zzi().zzb("Dropped out-of-date consent setting, proposed settings", zzjxVar);
            return;
        }
        zzht zzm = zzioVar.zzm();
        zzio zzioVar2 = zzm.zzu;
        zzm.zzg();
        int zzb = zzjxVar.zzb();
        if (!zzm.zzq(zzb)) {
            zzioVar.zzaW().zzi().zzb("Lower precedence consent source ignored, proposed source", Integer.valueOf(zzjxVar.zzb()));
            return;
        }
        zzio zzioVar3 = zzlwVar.zzu;
        SharedPreferences.Editor edit = zzm.zzb().edit();
        edit.putString("consent_settings", zzjxVar.zzq());
        edit.putInt("consent_source", zzb);
        edit.apply();
        zzioVar.zzaW().zzj().zzb("Setting storage consent(FE)", zzjxVar);
        zzlwVar.zzq = j;
        if (zzioVar3.zzu().zzac()) {
            zzioVar3.zzu().zzX(z);
        } else {
            zzioVar3.zzu().zzR(z);
        }
        if (z2) {
            zzioVar3.zzu().zzE(new AtomicReference());
        }
    }

    public static /* bridge */ /* synthetic */ void zzF(zzlw zzlwVar, int i) {
        if (zzlwVar.zzk == null) {
            zzlwVar.zzk = new zzku(zzlwVar, zzlwVar.zzu);
        }
        zzlwVar.zzk.zzd(i * 1000);
    }

    public static /* bridge */ /* synthetic */ int zzaq(zzlw zzlwVar, Throwable th) {
        String message = th.getMessage();
        zzlwVar.zzn = false;
        int i = 2;
        if (message != null) {
            if ((th instanceof IllegalStateException) || message.contains("garbage collected") || th.getClass().getSimpleName().equals("ServiceUnavailableException")) {
                i = 1;
                if (message.contains("Background")) {
                    zzlwVar.zzn = true;
                    return 1;
                }
            } else if ((th instanceof SecurityException) && !message.endsWith("READ_DEVICE_CONFIG")) {
                return 3;
            }
        }
        return i;
    }

    private final zzme zzar(final zzpa zzpaVar) {
        try {
            URL url = new URI(zzpaVar.zzc).toURL();
            final AtomicReference atomicReference = new AtomicReference();
            String zzn = this.zzu.zzh().zzn();
            zzio zzioVar = this.zzu;
            zzhc zzj = zzioVar.zzaW().zzj();
            Long valueOf = Long.valueOf(zzpaVar.zza);
            zzj.zzd("[sgtm] Uploading data from app. row_id, url, uncompressed size", valueOf, zzpaVar.zzc, Integer.valueOf(zzpaVar.zzb.length));
            if (!TextUtils.isEmpty(zzpaVar.zzg)) {
                zzioVar.zzaW().zzj().zzc("[sgtm] Uploading data from app. row_id", valueOf, zzpaVar.zzg);
            }
            HashMap hashMap = new HashMap();
            Bundle bundle = zzpaVar.zzd;
            for (String str : bundle.keySet()) {
                String string = bundle.getString(str);
                if (!TextUtils.isEmpty(string)) {
                    hashMap.put(str, string);
                }
            }
            zzmb zzr = zzioVar.zzr();
            byte[] bArr = zzpaVar.zzb;
            zzly zzlyVar = new zzly() { // from class: com.google.android.gms.measurement.internal.zzkn
                /* JADX WARN: Removed duplicated region for block: B:10:0x0064  */
                /* JADX WARN: Removed duplicated region for block: B:13:0x0097 A[EXC_TOP_SPLITTER, SYNTHETIC] */
                /* JADX WARN: Removed duplicated region for block: B:22:0x0067  */
                @Override // com.google.android.gms.measurement.internal.zzly
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void zza(java.lang.String r10, int r11, java.lang.Throwable r12, byte[] r13, java.util.Map r14) {
                    /*
                        r9 = this;
                        com.google.android.gms.measurement.internal.zzlw r10 = com.google.android.gms.measurement.internal.zzlw.this
                        r10.zzg()
                        com.google.android.gms.measurement.internal.zzpa r13 = r3
                        r14 = 200(0xc8, float:2.8E-43)
                        if (r11 == r14) goto L14
                        r14 = 204(0xcc, float:2.86E-43)
                        if (r11 == r14) goto L14
                        r14 = 304(0x130, float:4.26E-43)
                        if (r11 != r14) goto L2e
                        r11 = r14
                    L14:
                        if (r12 != 0) goto L2e
                        com.google.android.gms.measurement.internal.zzio r11 = r10.zzu
                        com.google.android.gms.measurement.internal.zzhe r11 = r11.zzaW()
                        com.google.android.gms.measurement.internal.zzhc r11 = r11.zzj()
                        long r0 = r13.zza
                        java.lang.Long r12 = java.lang.Long.valueOf(r0)
                        java.lang.String r14 = "[sgtm] Upload succeeded for row_id"
                        r11.zzb(r14, r12)
                        com.google.android.gms.measurement.internal.zzme r11 = com.google.android.gms.measurement.internal.zzme.SUCCESS
                        goto L69
                    L2e:
                        com.google.android.gms.measurement.internal.zzio r14 = r10.zzu
                        com.google.android.gms.measurement.internal.zzhe r14 = r14.zzaW()
                        com.google.android.gms.measurement.internal.zzhc r14 = r14.zzk()
                        long r0 = r13.zza
                        java.lang.Long r0 = java.lang.Long.valueOf(r0)
                        java.lang.Integer r1 = java.lang.Integer.valueOf(r11)
                        java.lang.String r2 = "[sgtm] Upload failed for row_id. response, exception"
                        r14.zzd(r2, r0, r1, r12)
                        com.google.android.gms.measurement.internal.zzgg r12 = com.google.android.gms.measurement.internal.zzgi.zzt
                        r14 = 0
                        java.lang.Object r12 = r12.zza(r14)
                        java.lang.String r12 = (java.lang.String) r12
                        java.lang.String r14 = ","
                        java.lang.String[] r12 = r12.split(r14)
                        java.util.List r12 = java.util.Arrays.asList(r12)
                        java.lang.String r11 = java.lang.String.valueOf(r11)
                        boolean r11 = r12.contains(r11)
                        if (r11 == 0) goto L67
                        com.google.android.gms.measurement.internal.zzme r11 = com.google.android.gms.measurement.internal.zzme.BACKOFF
                        goto L69
                    L67:
                        com.google.android.gms.measurement.internal.zzme r11 = com.google.android.gms.measurement.internal.zzme.FAILURE
                    L69:
                        java.util.concurrent.atomic.AtomicReference r12 = r2
                        com.google.android.gms.measurement.internal.zzio r14 = r10.zzu
                        com.google.android.gms.measurement.internal.zzny r14 = r14.zzu()
                        com.google.android.gms.measurement.internal.zzag r6 = new com.google.android.gms.measurement.internal.zzag
                        long r7 = r13.zza
                        int r3 = r11.zza()
                        long r4 = r13.zzf
                        r0 = r6
                        r1 = r7
                        r0.<init>(r1, r3, r4)
                        r14.zzZ(r6)
                        com.google.android.gms.measurement.internal.zzio r10 = r10.zzu
                        com.google.android.gms.measurement.internal.zzhe r10 = r10.zzaW()
                        com.google.android.gms.measurement.internal.zzhc r10 = r10.zzj()
                        java.lang.Long r13 = java.lang.Long.valueOf(r7)
                        java.lang.String r14 = "[sgtm] Updated status for row_id"
                        r10.zzc(r14, r13, r11)
                        monitor-enter(r12)
                        r12.set(r11)     // Catch: java.lang.Throwable -> L9f
                        r12.notifyAll()     // Catch: java.lang.Throwable -> L9f
                        monitor-exit(r12)     // Catch: java.lang.Throwable -> L9f
                        return
                    L9f:
                        r10 = move-exception
                        monitor-exit(r12)     // Catch: java.lang.Throwable -> L9f
                        throw r10
                    */
                    throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.measurement.internal.zzkn.zza(java.lang.String, int, java.lang.Throwable, byte[], java.util.Map):void");
                }
            };
            zzr.zzv();
            Preconditions.checkNotNull(url);
            Preconditions.checkNotNull(bArr);
            Preconditions.checkNotNull(zzlyVar);
            zzr.zzu.zzaX().zzp(new zzma(zzr, zzn, url, bArr, hashMap, zzlyVar));
            try {
                zzio zzioVar2 = zzioVar.zzw().zzu;
                long currentTimeMillis = zzioVar2.zzaU().currentTimeMillis();
                long j = currentTimeMillis + ExponentialBackoff.DEFAULT_BACKOFF_MAX_DELAY_MS;
                synchronized (atomicReference) {
                    for (long j2 = ExponentialBackoff.DEFAULT_BACKOFF_MAX_DELAY_MS; atomicReference.get() == null && j2 > 0; j2 = j - zzioVar2.zzaU().currentTimeMillis()) {
                        try {
                            atomicReference.wait(j2);
                        } finally {
                        }
                    }
                }
            } catch (InterruptedException unused) {
                AbstractC2765ot.z(this.zzu, "[sgtm] Interrupted waiting for uploading batch");
            }
            return atomicReference.get() == null ? zzme.UNKNOWN : (zzme) atomicReference.get();
        } catch (MalformedURLException | URISyntaxException e) {
            this.zzu.zzaW().zze().zzd("[sgtm] Bad upload url for row_id", zzpaVar.zzc, Long.valueOf(zzpaVar.zza), e);
            return zzme.FAILURE;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void zzas(Boolean bool, boolean z) {
        zzg();
        zza();
        zzio zzioVar = this.zzu;
        zzioVar.zzaW().zzd().zzb("Setting app measurement enabled (FE)", bool);
        zzioVar.zzm().zzm(bool);
        if (z) {
            zzht zzm = zzioVar.zzm();
            zzio zzioVar2 = zzm.zzu;
            zzm.zzg();
            SharedPreferences.Editor edit = zzm.zzb().edit();
            if (bool != null) {
                edit.putBoolean("measurement_enabled_from_api", bool.booleanValue());
            } else {
                edit.remove("measurement_enabled_from_api");
            }
            edit.apply();
        }
        if (this.zzu.zzK() || !(bool == null || bool.booleanValue())) {
            zzat();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void zzat() {
        zzg();
        zzio zzioVar = this.zzu;
        String zza = zzioVar.zzm().zzh.zza();
        if (zza != null) {
            if ("unset".equals(zza)) {
                zzan("app", "_npa", null, zzioVar.zzaU().currentTimeMillis());
            } else {
                zzan("app", "_npa", Long.valueOf(true != "true".equals(zza) ? 0L : 1L), zzioVar.zzaU().currentTimeMillis());
            }
        }
        if (!this.zzu.zzJ() || !this.zzc) {
            zzioVar.zzaW().zzd().zza("Updating Scion state (FE)");
            this.zzu.zzu().zzV();
        } else {
            zzioVar.zzaW().zzd().zza("Recording app launch after enabling measurement for the first time (FE)");
            zzH();
            this.zzu.zzv().zza.zza();
            zzioVar.zzaX().zzq(new zzkw(this));
        }
    }

    public static /* synthetic */ void zzz(zzlw zzlwVar, Bundle bundle) {
        Bundle bundle2;
        int i;
        if (bundle.isEmpty()) {
            bundle2 = bundle;
        } else {
            zzio zzioVar = zzlwVar.zzu;
            bundle2 = new Bundle(zzioVar.zzm().zzt.zza());
            Iterator<String> it = bundle.keySet().iterator();
            while (true) {
                i = 0;
                if (!it.hasNext()) {
                    break;
                }
                String next = it.next();
                Object obj = bundle.get(next);
                if (obj != null && !(obj instanceof String) && !(obj instanceof Long) && !(obj instanceof Double)) {
                    if (zzioVar.zzw().zzal(obj)) {
                        zzioVar.zzw().zzR(zzlwVar.zzv, null, 27, null, null, 0);
                    }
                    zzioVar.zzaW().zzl().zzc("Invalid default event parameter type. Name, value", next, obj);
                } else if (zzqf.zzap(next)) {
                    zzioVar.zzaW().zzl().zzb("Invalid default event parameter name. Name", next);
                } else if (obj == null) {
                    bundle2.remove(next);
                } else if (zzioVar.zzw().zzaf("param", next, zzioVar.zzf().zzc(null, false), obj)) {
                    zzioVar.zzw().zzS(bundle2, next, obj);
                }
            }
            zzioVar.zzw();
            int zze = zzioVar.zzf().zze();
            if (bundle2.size() > zze) {
                Iterator it2 = new TreeSet(bundle2.keySet()).iterator();
                while (it2.hasNext()) {
                    String str = (String) it2.next();
                    i++;
                    if (i > zze) {
                        bundle2.remove(str);
                    }
                }
                zzioVar.zzw().zzR(zzlwVar.zzv, null, 26, null, null, 0);
                zzioVar.zzaW().zzl().zza("Too many default event parameters set. Discarding beyond event parameter limit");
            }
        }
        zzio zzioVar2 = zzlwVar.zzu;
        zzioVar2.zzm().zzt.zzb(bundle2);
        if (!bundle.isEmpty() || zzioVar2.zzf().zzx(null, zzgi.zzbd)) {
            zzlwVar.zzu.zzu().zzT(bundle2);
        }
    }

    public final void zzH() {
        zzg();
        zza();
        if (this.zzu.zzM()) {
            zzio zzioVar = this.zzu;
            zzam zzf = zzioVar.zzf();
            zzf.zzu.zzaV();
            Boolean zzn = zzf.zzn("google_analytics_deferred_deep_link_enabled");
            if (zzn != null && zzn.booleanValue()) {
                zzioVar.zzaW().zzd().zza("Deferred Deep Link feature enabled.");
                zzioVar.zzaX().zzq(new Runnable() { // from class: com.google.android.gms.measurement.internal.zzko
                    @Override // java.lang.Runnable
                    public final void run() {
                        zzlw.this.zzM();
                    }
                });
            }
            this.zzu.zzu().zzA();
            this.zzc = false;
            zzht zzm = zzioVar.zzm();
            zzm.zzg();
            String string = zzm.zzb().getString("previous_os_version", null);
            zzm.zzu.zzg().zzv();
            String str = Build.VERSION.RELEASE;
            if (!TextUtils.isEmpty(str) && !str.equals(string)) {
                SharedPreferences.Editor edit = zzm.zzb().edit();
                edit.putString("previous_os_version", str);
                edit.apply();
            }
            if (TextUtils.isEmpty(string)) {
                return;
            }
            zzioVar.zzg().zzv();
            if (string.equals(str)) {
                return;
            }
            Bundle bundle = new Bundle();
            bundle.putString("_po", string);
            zzR("auto", "_ou", bundle);
        }
    }

    public final void zzI() {
        zzg();
        zzaz zzazVar = this.zzl;
        if (zzazVar != null) {
            zzazVar.zzb();
        }
    }

    public final void zzJ(String str, String str2, Bundle bundle) {
        zzio zzioVar = this.zzu;
        long currentTimeMillis = zzioVar.zzaU().currentTimeMillis();
        Preconditions.checkNotEmpty(str);
        Bundle bundle2 = new Bundle();
        bundle2.putString(AppMeasurementSdk.ConditionalUserProperty.NAME, str);
        bundle2.putLong(AppMeasurementSdk.ConditionalUserProperty.CREATION_TIMESTAMP, currentTimeMillis);
        if (str2 != null) {
            bundle2.putString(AppMeasurementSdk.ConditionalUserProperty.EXPIRED_EVENT_NAME, str2);
            bundle2.putBundle(AppMeasurementSdk.ConditionalUserProperty.EXPIRED_EVENT_PARAMS, bundle);
        }
        zzioVar.zzaX().zzq(new zzlg(this, bundle2));
    }

    public final void zzK() {
        zzio zzioVar = this.zzu;
        if (!(zzioVar.zzaT().getApplicationContext() instanceof Application) || this.zza == null) {
            return;
        }
        ((Application) zzioVar.zzaT().getApplicationContext()).unregisterActivityLifecycleCallbacks(this.zza);
    }

    public final void zzL() {
        zzqr.zzb();
        zzio zzioVar = this.zzu;
        if (zzioVar.zzf().zzx(null, zzgi.zzaW)) {
            if (zzioVar.zzaX().zzu()) {
                AbstractC2765ot.u(zzioVar, "Cannot get trigger URIs from analytics worker thread");
                return;
            }
            zzioVar.zzaV();
            if (zzaf.zza()) {
                AbstractC2765ot.u(zzioVar, "Cannot get trigger URIs from main thread");
                return;
            }
            zza();
            zzioVar.zzaW().zzj().zza("Getting trigger URIs (FE)");
            final AtomicReference atomicReference = new AtomicReference();
            zzioVar.zzaX().zze(atomicReference, 10000L, "get trigger URIs", new Runnable() { // from class: com.google.android.gms.measurement.internal.zzki
                @Override // java.lang.Runnable
                public final void run() {
                    zzlw zzlwVar = zzlw.this;
                    zzlwVar.zzu.zzu().zzH(atomicReference, zzlwVar.zzu.zzm().zzi.zza());
                }
            });
            final List list = (List) atomicReference.get();
            if (list == null) {
                AbstractC2765ot.u(zzioVar, "Timed out waiting for get trigger URIs");
            } else {
                zzioVar.zzaX().zzq(new Runnable() { // from class: com.google.android.gms.measurement.internal.zzkj
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean contains;
                        zzlw zzlwVar = zzlw.this;
                        zzlwVar.zzg();
                        if (Build.VERSION.SDK_INT < 30) {
                            return;
                        }
                        List<zzov> list2 = list;
                        SparseArray zze = zzlwVar.zzu.zzm().zze();
                        for (zzov zzovVar : list2) {
                            int i = zzovVar.zzc;
                            contains = zze.contains(i);
                            if (!contains || ((Long) zze.get(i)).longValue() < zzovVar.zzb) {
                                zzlwVar.zzy().add(zzovVar);
                            }
                        }
                        zzlwVar.zzU();
                    }
                });
            }
        }
    }

    public final void zzM() {
        zzg();
        zzio zzioVar = this.zzu;
        if (zzioVar.zzm().zzo.zzb()) {
            zzioVar.zzaW().zzd().zza("Deferred Deep Link already retrieved. Not fetching again.");
            return;
        }
        long zza = zzioVar.zzm().zzp.zza();
        zzioVar.zzm().zzp.zzb(1 + zza);
        zzioVar.zzf();
        if (zza >= 5) {
            zzioVar.zzaW().zzk().zza("Permanently failed to retrieve Deferred Deep Link. Reached maximum retries.");
            zzioVar.zzm().zzo.zza(true);
        } else {
            if (this.zzr == null) {
                this.zzr = new zzld(this, this.zzu);
            }
            this.zzr.zzd(0L);
        }
    }

    public final void zzN() {
        zzio zzioVar;
        zzgg zzggVar;
        zzoq zzoqVar;
        zzoq zzoqVar2;
        int i;
        zzlw zzlwVar;
        com.google.android.gms.internal.measurement.zzkm zzkmVar;
        zzg();
        zzio zzioVar2 = this.zzu;
        zzioVar2.zzaW().zzd().zza("Handle tcf update.");
        SharedPreferences zza = zzioVar2.zzm().zza();
        HashMap hashMap = new HashMap();
        zzgg zzggVar2 = zzgi.zzbj;
        if (((Boolean) zzggVar2.zza(null)).booleanValue()) {
            int i2 = zzot.zzb;
            com.google.android.gms.internal.measurement.zzkl zzklVar = com.google.android.gms.internal.measurement.zzkl.IAB_TCF_PURPOSE_STORE_AND_ACCESS_INFORMATION_ON_A_DEVICE;
            zzos zzosVar = zzos.CONSENT;
            Map.Entry zza2 = zzor.zza(zzklVar, zzosVar);
            com.google.android.gms.internal.measurement.zzkl zzklVar2 = com.google.android.gms.internal.measurement.zzkl.IAB_TCF_PURPOSE_SELECT_BASIC_ADS;
            zzos zzosVar2 = zzos.FLEXIBLE_LEGITIMATE_INTEREST;
            zzggVar = zzggVar2;
            zzioVar = zzioVar2;
            List asList = Arrays.asList(zza2, zzor.zza(zzklVar2, zzosVar2), zzor.zza(com.google.android.gms.internal.measurement.zzkl.IAB_TCF_PURPOSE_CREATE_A_PERSONALISED_ADS_PROFILE, zzosVar), zzor.zza(com.google.android.gms.internal.measurement.zzkl.IAB_TCF_PURPOSE_SELECT_PERSONALISED_ADS, zzosVar), zzor.zza(com.google.android.gms.internal.measurement.zzkl.IAB_TCF_PURPOSE_MEASURE_AD_PERFORMANCE, zzosVar2), zzor.zza(com.google.android.gms.internal.measurement.zzkl.IAB_TCF_PURPOSE_APPLY_MARKET_RESEARCH_TO_GENERATE_AUDIENCE_INSIGHTS, zzosVar2), zzor.zza(com.google.android.gms.internal.measurement.zzkl.IAB_TCF_PURPOSE_DEVELOP_AND_IMPROVE_PRODUCTS, zzosVar2));
            C1591eb c1591eb = new C1591eb(asList != null ? asList.size() : 4);
            c1591eb.k(asList);
            C0037Ao0 c = c1591eb.c();
            int i3 = FN.c;
            C2774ox0 c2774ox0 = new C2774ox0("CH");
            char[] cArr = new char[5];
            int zza3 = zzot.zza(zza, "IABTCF_CmpSdkID");
            int zza4 = zzot.zza(zza, "IABTCF_PolicyVersion");
            int zza5 = zzot.zza(zza, "IABTCF_gdprApplies");
            int zza6 = zzot.zza(zza, "IABTCF_PurposeOneTreatment");
            int zza7 = zzot.zza(zza, "IABTCF_EnableAdvertiserConsentMode");
            String zzb = zzot.zzb(zza, "IABTCF_PublisherCC");
            C1591eb c1591eb2 = new C1591eb(4);
            C3895yo0 c3895yo0 = c.b;
            if (c3895yo0 == null) {
                C3895yo0 c3895yo02 = new C3895yo0(c, new C4009zo0(c.e, 0, c.f));
                c.b = c3895yo02;
                c3895yo0 = c3895yo02;
            }
            AbstractC0647Pi it = c3895yo0.iterator();
            while (it.hasNext()) {
                com.google.android.gms.internal.measurement.zzkl zzklVar3 = (com.google.android.gms.internal.measurement.zzkl) it.next();
                String zzb2 = zzot.zzb(zza, "IABTCF_PublisherRestrictions" + zzklVar3.zza());
                if (TextUtils.isEmpty(zzb2) || zzb2.length() < 755) {
                    zzkmVar = com.google.android.gms.internal.measurement.zzkm.PURPOSE_RESTRICTION_UNDEFINED;
                } else {
                    int digit = Character.digit(zzb2.charAt(754), 10);
                    zzkmVar = (digit < 0 || digit > com.google.android.gms.internal.measurement.zzkm.values().length || digit == 0) ? com.google.android.gms.internal.measurement.zzkm.PURPOSE_RESTRICTION_NOT_ALLOWED : digit != 1 ? digit != 2 ? com.google.android.gms.internal.measurement.zzkm.PURPOSE_RESTRICTION_UNDEFINED : com.google.android.gms.internal.measurement.zzkm.PURPOSE_RESTRICTION_REQUIRE_LEGITIMATE_INTEREST : com.google.android.gms.internal.measurement.zzkm.PURPOSE_RESTRICTION_REQUIRE_CONSENT;
                }
                c1591eb2.j(zzklVar3, zzkmVar);
            }
            C0037Ao0 c2 = c1591eb2.c();
            String zzb3 = zzot.zzb(zza, "IABTCF_PurposeConsents");
            String zzb4 = zzot.zzb(zza, "IABTCF_VendorConsents");
            boolean z = !TextUtils.isEmpty(zzb4) && zzb4.length() >= 755 && zzb4.charAt(754) == '1';
            String zzb5 = zzot.zzb(zza, "IABTCF_PurposeLegitimateInterests");
            String zzb6 = zzot.zzb(zza, "IABTCF_VendorLegitimateInterests");
            boolean z2 = !TextUtils.isEmpty(zzb6) && zzb6.length() >= 755 && zzb6.charAt(754) == '1';
            cArr[0] = '2';
            zzoqVar = new zzoq(zzot.zzc(c, c2, c2774ox0, cArr, zza3, zza7, zza5, zza4, zza6, zzb, zzb3, zzb5, z, z2));
        } else {
            zzioVar = zzioVar2;
            zzggVar = zzggVar2;
            String zzb7 = zzot.zzb(zza, "IABTCF_VendorConsents");
            if (!"".equals(zzb7) && zzb7.length() > 754) {
                hashMap.put("GoogleConsent", String.valueOf(zzb7.charAt(754)));
            }
            int zza8 = zzot.zza(zza, "IABTCF_gdprApplies");
            if (zza8 != -1) {
                hashMap.put("gdprApplies", String.valueOf(zza8));
            }
            int zza9 = zzot.zza(zza, "IABTCF_EnableAdvertiserConsentMode");
            if (zza9 != -1) {
                hashMap.put("EnableAdvertiserConsentMode", String.valueOf(zza9));
            }
            int zza10 = zzot.zza(zza, "IABTCF_PolicyVersion");
            if (zza10 != -1) {
                hashMap.put("PolicyVersion", String.valueOf(zza10));
            }
            String zzb8 = zzot.zzb(zza, "IABTCF_PurposeConsents");
            if (!"".equals(zzb8)) {
                hashMap.put("PurposeConsents", zzb8);
            }
            int zza11 = zzot.zza(zza, "IABTCF_CmpSdkID");
            if (zza11 != -1) {
                hashMap.put("CmpSdkID", String.valueOf(zza11));
            }
            zzoqVar = new zzoq(hashMap);
        }
        zzioVar.zzaW().zzj().zzb("Tcf preferences read", zzoqVar);
        if (!zzioVar.zzf().zzx(null, zzggVar)) {
            if (zzioVar.zzm().zzr(zzoqVar)) {
                Bundle zza12 = zzoqVar.zza();
                zzioVar.zzaW().zzj().zzb("Consent generated from Tcf", zza12);
                if (zza12 != Bundle.EMPTY) {
                    zzaf(zza12, -30, zzioVar.zzaU().currentTimeMillis());
                }
                Bundle bundle = new Bundle();
                bundle.putString("_tcfd", zzoqVar.zzd());
                zzR("auto", "_tcf", bundle);
                return;
            }
            return;
        }
        zzht zzm = zzioVar.zzm();
        zzm.zzg();
        String string = zzm.zzb().getString("stored_tcf_param", "");
        HashMap hashMap2 = new HashMap();
        if (TextUtils.isEmpty(string)) {
            zzoqVar2 = new zzoq(hashMap2);
        } else {
            String[] split = string.split(";");
            int length = split.length;
            int i4 = 0;
            while (i4 < length) {
                String[] split2 = split[i4].split("=");
                if (split2.length >= 2 && zzot.zza.contains(split2[0])) {
                    i = 1;
                    hashMap2.put(split2[0], split2[1]);
                    i4 += i;
                }
                i = 1;
                i4 += i;
            }
            zzoqVar2 = new zzoq(hashMap2);
        }
        if (zzioVar.zzm().zzr(zzoqVar)) {
            Bundle zza13 = zzoqVar.zza();
            zzioVar.zzaW().zzj().zzb("Consent generated from Tcf", zza13);
            if (zza13 != Bundle.EMPTY) {
                zzlwVar = this;
                zzlwVar.zzaf(zza13, -30, zzioVar.zzaU().currentTimeMillis());
            } else {
                zzlwVar = this;
            }
            Bundle bundle2 = new Bundle();
            bundle2.putString("_tcfm", zzoqVar.zzc(zzoqVar2));
            bundle2.putString("_tcfd2", zzoqVar.zzb());
            bundle2.putString("_tcfd", zzoqVar.zzd());
            zzlwVar.zzR("auto", "_tcf", bundle2);
        }
    }

    public final void zzO(String str, String str2, Bundle bundle) {
        zzP(str, str2, bundle, true, true, this.zzu.zzaU().currentTimeMillis());
    }

    public final void zzP(String str, String str2, Bundle bundle, boolean z, boolean z2, long j) {
        Bundle bundle2 = bundle == null ? new Bundle() : bundle;
        if (Objects.equals(str2, FirebaseAnalytics.Event.SCREEN_VIEW)) {
            this.zzu.zzt().zzy(bundle2, j);
            return;
        }
        boolean z3 = true;
        if (z2 && this.zzd != null && !zzqf.zzap(str2)) {
            z3 = false;
        }
        zzZ(str == null ? "app" : str, str2, j, bundle2, z2, z3, z, null);
    }

    public final void zzQ(String str, String str2, Bundle bundle, String str3) {
        zzio.zzP();
        zzZ("auto", str2, this.zzu.zzaU().currentTimeMillis(), bundle, false, true, true, str3);
    }

    public final void zzR(String str, String str2, Bundle bundle) {
        zzg();
        zzS(str, str2, this.zzu.zzaU().currentTimeMillis(), bundle);
    }

    public final void zzS(String str, String str2, long j, Bundle bundle) {
        zzg();
        zzT(str, str2, j, bundle, true, this.zzd == null || zzqf.zzap(str2), true, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x0122  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void zzT(java.lang.String r25, java.lang.String r26, long r27, android.os.Bundle r29, boolean r30, boolean r31, boolean r32, java.lang.String r33) {
        /*
            Method dump skipped, instructions count: 1215
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.measurement.internal.zzlw.zzT(java.lang.String, java.lang.String, long, android.os.Bundle, boolean, boolean, boolean, java.lang.String):void");
    }

    public final void zzU() {
        zzov zzovVar;
        zzg();
        this.zzn = false;
        if (zzy().isEmpty() || this.zzi || (zzovVar = (zzov) zzy().poll()) == null) {
            return;
        }
        zzio zzioVar = this.zzu;
        N30 zzB = zzioVar.zzw().zzB();
        if (zzB != null) {
            this.zzi = true;
            zzhc zzj = zzioVar.zzaW().zzj();
            String str = zzovVar.zza;
            zzj.zzb("Registering trigger URI", str);
            ZX b = zzB.b(Uri.parse(str));
            if (b != null) {
                b.addListener(new RunnableC1078a2(24, b, new zzkt(this, zzovVar), false), new zzks(this));
            } else {
                this.zzi = false;
                zzy().add(zzovVar);
            }
        }
    }

    public final void zzV(zzkc zzkcVar) {
        zza();
        Preconditions.checkNotNull(zzkcVar);
        if (this.zze.add(zzkcVar)) {
            return;
        }
        AbstractC2765ot.z(this.zzu, "OnEventListener already registered");
    }

    public final void zzW() {
        zzg();
        zzio zzioVar = this.zzu;
        zzioVar.zzaW().zzd().zza("Register tcfPrefChangeListener.");
        if (this.zzs == null) {
            this.zzt = new zzky(this, this.zzu);
            this.zzs = new SharedPreferences.OnSharedPreferenceChangeListener() { // from class: com.google.android.gms.measurement.internal.zzkp
                @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
                public final void onSharedPreferenceChanged(SharedPreferences sharedPreferences, String str) {
                    zzlw.zzA(zzlw.this, sharedPreferences, str);
                }
            };
        }
        zzioVar.zzm().zza().registerOnSharedPreferenceChangeListener(this.zzs);
    }

    public final void zzX(long j) {
        this.zzg.set(null);
        this.zzu.zzaX().zzq(new zzle(this, j));
    }

    public final void zzY(Runnable runnable) {
        zzio zzioVar = this.zzu;
        if (zzioVar.zzf().zzx(null, zzgi.zzaR)) {
            zza();
            if (zzioVar.zzaX().zzu()) {
                AbstractC2765ot.u(zzioVar, "Cannot retrieve and upload batches from analytics worker thread");
                return;
            }
            if (zzioVar.zzaX().zzt()) {
                AbstractC2765ot.u(zzioVar, "Cannot retrieve and upload batches from analytics network thread");
                return;
            }
            zzioVar.zzaV();
            if (zzaf.zza()) {
                AbstractC2765ot.u(zzioVar, "Cannot retrieve and upload batches from main thread");
                return;
            }
            zzioVar.zzaW().zzj().zza("[sgtm] Started client-side batch upload work.");
            boolean z = false;
            int i = 0;
            int i2 = 0;
            while (!z) {
                zzioVar.zzaW().zzj().zza("[sgtm] Getting upload batches from service (FE)");
                final AtomicReference atomicReference = new AtomicReference();
                zzioVar.zzaX().zze(atomicReference, 10000L, "[sgtm] Getting upload batches", new Runnable() { // from class: com.google.android.gms.measurement.internal.zzkl
                    @Override // java.lang.Runnable
                    public final void run() {
                        zzlw.this.zzu.zzu().zzI(atomicReference, zzpc.zza(zzmf.SGTM_CLIENT));
                    }
                });
                zzpe zzpeVar = (zzpe) atomicReference.get();
                if (zzpeVar == null) {
                    break;
                }
                List list = zzpeVar.zza;
                if (!list.isEmpty()) {
                    zzioVar.zzaW().zzj().zzb("[sgtm] Retrieved upload batches. count", Integer.valueOf(list.size()));
                    i += list.size();
                    Iterator it = list.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            z = false;
                            break;
                        }
                        zzme zzar = zzar((zzpa) it.next());
                        if (zzar == zzme.SUCCESS) {
                            i2++;
                        } else if (zzar == zzme.BACKOFF) {
                            z = true;
                            break;
                        }
                    }
                } else {
                    break;
                }
            }
            zzioVar.zzaW().zzj().zzc("[sgtm] Completed client-side batch upload work. total, success", Integer.valueOf(i), Integer.valueOf(i2));
            runnable.run();
        }
    }

    public final void zzZ(String str, String str2, long j, Bundle bundle, boolean z, boolean z2, boolean z3, String str3) {
        Bundle bundle2 = new Bundle(bundle);
        for (String str4 : bundle2.keySet()) {
            Object obj = bundle2.get(str4);
            if (obj instanceof Bundle) {
                bundle2.putBundle(str4, new Bundle((Bundle) obj));
            } else {
                int i = 0;
                if (obj instanceof Parcelable[]) {
                    Parcelable[] parcelableArr = (Parcelable[]) obj;
                    while (i < parcelableArr.length) {
                        Parcelable parcelable = parcelableArr[i];
                        if (parcelable instanceof Bundle) {
                            parcelableArr[i] = new Bundle((Bundle) parcelable);
                        }
                        i++;
                    }
                } else if (obj instanceof List) {
                    List list = (List) obj;
                    while (i < list.size()) {
                        Object obj2 = list.get(i);
                        if (obj2 instanceof Bundle) {
                            list.set(i, new Bundle((Bundle) obj2));
                        }
                        i++;
                    }
                }
            }
        }
        this.zzu.zzaX().zzq(new zzkz(this, str, str2, j, bundle2, z, z2, z3, str3));
    }

    public final void zzaa(String str, String str2, long j, Object obj) {
        this.zzu.zzaX().zzq(new zzla(this, str, str2, obj, j));
    }

    public final void zzab(long j) {
        zzg();
        if (this.zzl == null) {
            this.zzl = new zzkr(this, this.zzu);
        }
        this.zzl.zzd(j);
    }

    public final void zzac(String str) {
        this.zzg.set(str);
    }

    public final void zzad(Bundle bundle) {
        zzae(bundle, this.zzu.zzaU().currentTimeMillis());
    }

    public final void zzae(Bundle bundle, long j) {
        Preconditions.checkNotNull(bundle);
        Bundle bundle2 = new Bundle(bundle);
        if (!TextUtils.isEmpty(bundle2.getString("app_id"))) {
            AbstractC2765ot.z(this.zzu, "Package name should be null when calling setConditionalUserProperty");
        }
        bundle2.remove("app_id");
        Preconditions.checkNotNull(bundle2);
        zzjt.zza(bundle2, "app_id", String.class, null);
        zzjt.zza(bundle2, "origin", String.class, null);
        zzjt.zza(bundle2, AppMeasurementSdk.ConditionalUserProperty.NAME, String.class, null);
        zzjt.zza(bundle2, "value", Object.class, null);
        zzjt.zza(bundle2, AppMeasurementSdk.ConditionalUserProperty.TRIGGER_EVENT_NAME, String.class, null);
        zzjt.zza(bundle2, AppMeasurementSdk.ConditionalUserProperty.TRIGGER_TIMEOUT, Long.class, 0L);
        zzjt.zza(bundle2, AppMeasurementSdk.ConditionalUserProperty.TIMED_OUT_EVENT_NAME, String.class, null);
        zzjt.zza(bundle2, AppMeasurementSdk.ConditionalUserProperty.TIMED_OUT_EVENT_PARAMS, Bundle.class, null);
        zzjt.zza(bundle2, AppMeasurementSdk.ConditionalUserProperty.TRIGGERED_EVENT_NAME, String.class, null);
        zzjt.zza(bundle2, AppMeasurementSdk.ConditionalUserProperty.TRIGGERED_EVENT_PARAMS, Bundle.class, null);
        zzjt.zza(bundle2, AppMeasurementSdk.ConditionalUserProperty.TIME_TO_LIVE, Long.class, 0L);
        zzjt.zza(bundle2, AppMeasurementSdk.ConditionalUserProperty.EXPIRED_EVENT_NAME, String.class, null);
        zzjt.zza(bundle2, AppMeasurementSdk.ConditionalUserProperty.EXPIRED_EVENT_PARAMS, Bundle.class, null);
        Preconditions.checkNotEmpty(bundle2.getString(AppMeasurementSdk.ConditionalUserProperty.NAME));
        Preconditions.checkNotEmpty(bundle2.getString("origin"));
        Preconditions.checkNotNull(bundle2.get("value"));
        bundle2.putLong(AppMeasurementSdk.ConditionalUserProperty.CREATION_TIMESTAMP, j);
        String string = bundle2.getString(AppMeasurementSdk.ConditionalUserProperty.NAME);
        Object obj = bundle2.get("value");
        zzio zzioVar = this.zzu;
        if (zzioVar.zzw().zzj(string) != 0) {
            zzioVar.zzaW().zze().zzb("Invalid conditional user property name", zzioVar.zzj().zzf(string));
            return;
        }
        if (zzioVar.zzw().zzd(string, obj) != 0) {
            zzioVar.zzaW().zze().zzc("Invalid conditional user property value", zzioVar.zzj().zzf(string), obj);
            return;
        }
        Object zzE = zzioVar.zzw().zzE(string, obj);
        if (zzE == null) {
            zzioVar.zzaW().zze().zzc("Unable to normalize conditional user property value", zzioVar.zzj().zzf(string), obj);
            return;
        }
        zzjt.zzb(bundle2, zzE);
        long j2 = bundle2.getLong(AppMeasurementSdk.ConditionalUserProperty.TRIGGER_TIMEOUT);
        if (!TextUtils.isEmpty(bundle2.getString(AppMeasurementSdk.ConditionalUserProperty.TRIGGER_EVENT_NAME))) {
            zzioVar.zzf();
            if (j2 > 15552000000L || j2 < 1) {
                zzioVar.zzaW().zze().zzc("Invalid conditional user property timeout", zzioVar.zzj().zzf(string), Long.valueOf(j2));
                return;
            }
        }
        long j3 = bundle2.getLong(AppMeasurementSdk.ConditionalUserProperty.TIME_TO_LIVE);
        zzioVar.zzf();
        if (j3 > 15552000000L || j3 < 1) {
            zzioVar.zzaW().zze().zzc("Invalid conditional user property time to live", zzioVar.zzj().zzf(string), Long.valueOf(j3));
        } else {
            zzioVar.zzaX().zzq(new zzlf(this, bundle2));
        }
    }

    public final void zzaf(Bundle bundle, int i, long j) {
        zzjw[] zzjwVarArr;
        Object obj;
        String string;
        zza();
        zzjx zzjxVar = zzjx.zza;
        zzjwVarArr = zzjv.STORAGE.zzd;
        int length = zzjwVarArr.length;
        int i2 = 0;
        while (true) {
            obj = null;
            if (i2 >= length) {
                break;
            }
            String str = zzjwVarArr[i2].zze;
            if (bundle.containsKey(str) && (string = bundle.getString(str)) != null) {
                if (string.equals("granted")) {
                    obj = Boolean.TRUE;
                } else if (string.equals("denied")) {
                    obj = Boolean.FALSE;
                }
                if (obj == null) {
                    obj = string;
                    break;
                }
            }
            i2++;
        }
        if (obj != null) {
            zzio zzioVar = this.zzu;
            zzioVar.zzaW().zzl().zzb("Ignoring invalid consent setting", obj);
            zzioVar.zzaW().zzl().zza("Valid consent values are 'granted', 'denied'");
        }
        boolean zzu = this.zzu.zzaX().zzu();
        zzjx zzi = zzjx.zzi(bundle, i);
        if (zzi.zzt()) {
            zzak(zzi, zzu);
        }
        zzba zzc = zzba.zzc(bundle, i);
        if (zzc.zzk()) {
            zzag(zzc, zzu);
        }
        Boolean zzg = zzba.zzg(bundle);
        if (zzg != null) {
            String str2 = i == -30 ? "tcf" : "app";
            if (zzu) {
                zzan(str2, FirebaseAnalytics.UserProperty.ALLOW_AD_PERSONALIZATION_SIGNALS, zzg.toString(), j);
            } else {
                zzam(str2, FirebaseAnalytics.UserProperty.ALLOW_AD_PERSONALIZATION_SIGNALS, zzg.toString(), false, j);
            }
        }
    }

    public final void zzag(zzba zzbaVar, boolean z) {
        zzlq zzlqVar = new zzlq(this, zzbaVar);
        if (!z) {
            this.zzu.zzaX().zzq(zzlqVar);
        } else {
            zzg();
            zzlqVar.run();
        }
    }

    public final void zzah(zzkb zzkbVar) {
        zzkb zzkbVar2;
        zzg();
        zza();
        if (zzkbVar != null && zzkbVar != (zzkbVar2 = this.zzd)) {
            Preconditions.checkState(zzkbVar2 == null, "EventInterceptor already set.");
        }
        this.zzd = zzkbVar;
    }

    public final void zzai(Boolean bool) {
        zza();
        this.zzu.zzaX().zzq(new zzlp(this, bool));
    }

    public final void zzaj(zzjx zzjxVar) {
        zzg();
        boolean z = (zzjxVar.zzr(zzjw.ANALYTICS_STORAGE) && zzjxVar.zzr(zzjw.AD_STORAGE)) || this.zzu.zzu().zzab();
        zzio zzioVar = this.zzu;
        if (z != zzioVar.zzK()) {
            zzioVar.zzG(z);
            zzht zzm = this.zzu.zzm();
            zzio zzioVar2 = zzm.zzu;
            zzm.zzg();
            Boolean valueOf = zzm.zzb().contains("measurement_enabled_from_api") ? Boolean.valueOf(zzm.zzb().getBoolean("measurement_enabled_from_api", true)) : null;
            if (!z || valueOf == null || valueOf.booleanValue()) {
                zzas(Boolean.valueOf(z), false);
            }
        }
    }

    public final void zzak(zzjx zzjxVar, boolean z) {
        boolean z2;
        zzjx zzjxVar2;
        boolean z3;
        boolean z4;
        zza();
        int zzb = zzjxVar.zzb();
        if (zzb != -10) {
            zzju zze = zzjxVar.zze();
            zzju zzjuVar = zzju.UNINITIALIZED;
            if (zze == zzjuVar && zzjxVar.zzf() == zzjuVar) {
                this.zzu.zzaW().zzl().zza("Ignoring empty consent settings");
                return;
            }
        }
        synchronized (this.zzh) {
            try {
                z2 = false;
                if (zzjx.zzs(zzb, this.zzo.zzb())) {
                    z3 = zzjxVar.zzu(this.zzo);
                    zzjw zzjwVar = zzjw.ANALYTICS_STORAGE;
                    if (zzjxVar.zzr(zzjwVar) && !this.zzo.zzr(zzjwVar)) {
                        z2 = true;
                    }
                    zzjx zzm = zzjxVar.zzm(this.zzo);
                    this.zzo = zzm;
                    zzjxVar2 = zzm;
                    z4 = z2;
                    z2 = true;
                } else {
                    zzjxVar2 = zzjxVar;
                    z3 = false;
                    z4 = false;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (!z2) {
            this.zzu.zzaW().zzi().zzb("Ignoring lower-priority consent settings, proposed settings", zzjxVar2);
            return;
        }
        long andIncrement = this.zzp.getAndIncrement();
        if (z3) {
            this.zzg.set(null);
            zzlr zzlrVar = new zzlr(this, zzjxVar2, andIncrement, z4);
            if (!z) {
                this.zzu.zzaX().zzr(zzlrVar);
                return;
            } else {
                zzg();
                zzlrVar.run();
                return;
            }
        }
        zzls zzlsVar = new zzls(this, zzjxVar2, andIncrement, z4);
        if (z) {
            zzg();
            zzlsVar.run();
        } else if (zzb == 30 || zzb == -10) {
            this.zzu.zzaX().zzr(zzlsVar);
        } else {
            this.zzu.zzaX().zzq(zzlsVar);
        }
    }

    public final void zzal(String str, String str2, Object obj, boolean z) {
        zzam(str, str2, obj, z, this.zzu.zzaU().currentTimeMillis());
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0044  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void zzam(java.lang.String r17, java.lang.String r18, java.lang.Object r19, boolean r20, long r21) {
        /*
            r16 = this;
            r6 = r16
            r2 = r18
            r0 = r19
            r1 = 0
            r3 = 24
            if (r20 == 0) goto L17
            com.google.android.gms.measurement.internal.zzio r4 = r6.zzu
            com.google.android.gms.measurement.internal.zzqf r4 = r4.zzw()
            int r4 = r4.zzj(r2)
        L15:
            r12 = r4
            goto L41
        L17:
            com.google.android.gms.measurement.internal.zzio r4 = r6.zzu
            com.google.android.gms.measurement.internal.zzqf r4 = r4.zzw()
            java.lang.String r5 = "user property"
            boolean r7 = r4.zzah(r5, r2)
            r8 = 6
            if (r7 != 0) goto L28
        L26:
            r12 = r8
            goto L41
        L28:
            java.lang.String[] r7 = com.google.android.gms.measurement.internal.zzka.zza
            r9 = 0
            boolean r7 = r4.zzae(r5, r7, r9, r2)
            if (r7 != 0) goto L34
            r4 = 15
            goto L15
        L34:
            com.google.android.gms.measurement.internal.zzio r7 = r4.zzu
            r7.zzf()
            boolean r4 = r4.zzad(r5, r3, r2)
            if (r4 != 0) goto L40
            goto L26
        L40:
            r12 = r1
        L41:
            r4 = 1
            if (r12 == 0) goto L67
            com.google.android.gms.measurement.internal.zzio r0 = r6.zzu
            com.google.android.gms.measurement.internal.zzqf r5 = r0.zzw()
            r0.zzf()
            java.lang.String r14 = r5.zzG(r2, r3, r4)
            if (r2 == 0) goto L57
            int r1 = r18.length()
        L57:
            r15 = r1
            com.google.android.gms.measurement.internal.zzio r0 = r6.zzu
            com.google.android.gms.measurement.internal.zzqe r10 = r6.zzv
            com.google.android.gms.measurement.internal.zzqf r9 = r0.zzw()
            r11 = 0
            java.lang.String r13 = "_ev"
            r9.zzR(r10, r11, r12, r13, r14, r15)
            return
        L67:
            if (r17 != 0) goto L6c
            java.lang.String r5 = "app"
            goto L6e
        L6c:
            r5 = r17
        L6e:
            if (r0 == 0) goto Lc0
            com.google.android.gms.measurement.internal.zzio r7 = r6.zzu
            com.google.android.gms.measurement.internal.zzqf r8 = r7.zzw()
            int r12 = r8.zzd(r2, r0)
            if (r12 == 0) goto Laa
            com.google.android.gms.measurement.internal.zzqf r5 = r7.zzw()
            r7.zzf()
            java.lang.String r14 = r5.zzG(r2, r3, r4)
            boolean r2 = r0 instanceof java.lang.String
            if (r2 != 0) goto L92
            boolean r2 = r0 instanceof java.lang.CharSequence
            if (r2 == 0) goto L90
            goto L92
        L90:
            r15 = r1
            goto L9b
        L92:
            java.lang.String r0 = r19.toString()
            int r1 = r0.length()
            goto L90
        L9b:
            com.google.android.gms.measurement.internal.zzio r0 = r6.zzu
            com.google.android.gms.measurement.internal.zzqe r10 = r6.zzv
            com.google.android.gms.measurement.internal.zzqf r9 = r0.zzw()
            r11 = 0
            java.lang.String r13 = "_ev"
            r9.zzR(r10, r11, r12, r13, r14, r15)
            return
        Laa:
            com.google.android.gms.measurement.internal.zzqf r1 = r7.zzw()
            java.lang.Object r7 = r1.zzE(r2, r0)
            if (r7 == 0) goto Lbf
            r0 = r16
            r1 = r5
            r2 = r18
            r3 = r21
            r5 = r7
            r0.zzaa(r1, r2, r3, r5)
        Lbf:
            return
        Lc0:
            r7 = 0
            r0 = r16
            r1 = r5
            r2 = r18
            r3 = r21
            r5 = r7
            r0.zzaa(r1, r2, r3, r5)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.measurement.internal.zzlw.zzam(java.lang.String, java.lang.String, java.lang.Object, boolean, long):void");
    }

    public final void zzan(String str, String str2, Object obj, long j) {
        Preconditions.checkNotEmpty(str);
        Preconditions.checkNotEmpty(str2);
        zzg();
        zza();
        Object obj2 = obj;
        if (FirebaseAnalytics.UserProperty.ALLOW_AD_PERSONALIZATION_SIGNALS.equals(str2)) {
            if (obj instanceof String) {
                String str3 = (String) obj;
                if (!TextUtils.isEmpty(str3)) {
                    long j2 = true != "false".equals(str3.toLowerCase(Locale.ENGLISH)) ? 0L : 1L;
                    zzio zzioVar = this.zzu;
                    Long valueOf = Long.valueOf(j2);
                    zzioVar.zzm().zzh.zzb(valueOf.longValue() == 1 ? "true" : "false");
                    obj = valueOf;
                    str2 = "_npa";
                    this.zzu.zzaW().zzj().zzc("Setting user property(FE)", "non_personalized_ads(_npa)", obj);
                    obj2 = obj;
                }
            }
            if (obj == null) {
                this.zzu.zzm().zzh.zzb("unset");
                obj = obj;
                str2 = "_npa";
            }
            this.zzu.zzaW().zzj().zzc("Setting user property(FE)", "non_personalized_ads(_npa)", obj);
            obj2 = obj;
        }
        String str4 = str2;
        Object obj3 = obj2;
        zzio zzioVar2 = this.zzu;
        if (!zzioVar2.zzJ()) {
            this.zzu.zzaW().zzj().zza("User property not set since app measurement is disabled");
        } else if (zzioVar2.zzM()) {
            this.zzu.zzu().zzY(new zzqb(str4, j, obj3, str));
        }
    }

    public final void zzao(zzkc zzkcVar) {
        zza();
        Preconditions.checkNotNull(zzkcVar);
        if (this.zze.remove(zzkcVar)) {
            return;
        }
        AbstractC2765ot.z(this.zzu, "OnEventListener had not been registered");
    }

    public final boolean zzap() {
        return this.zzn;
    }

    @Override // com.google.android.gms.measurement.internal.zzg
    public final boolean zzf() {
        return false;
    }

    public final int zzi(String str) {
        Preconditions.checkNotEmpty(str);
        this.zzu.zzf();
        return 25;
    }

    public final Boolean zzl() {
        AtomicReference atomicReference = new AtomicReference();
        return (Boolean) this.zzu.zzaX().zze(atomicReference, 15000L, "boolean test flag value", new zzlb(this, atomicReference));
    }

    public final Double zzm() {
        AtomicReference atomicReference = new AtomicReference();
        return (Double) this.zzu.zzaX().zze(atomicReference, 15000L, "double test flag value", new zzlo(this, atomicReference));
    }

    public final Integer zzp() {
        AtomicReference atomicReference = new AtomicReference();
        return (Integer) this.zzu.zzaX().zze(atomicReference, 15000L, "int test flag value", new zzln(this, atomicReference));
    }

    public final Long zzq() {
        AtomicReference atomicReference = new AtomicReference();
        return (Long) this.zzu.zzaX().zze(atomicReference, 15000L, "long test flag value", new zzlm(this, atomicReference));
    }

    public final String zzr() {
        return (String) this.zzg.get();
    }

    public final String zzs() {
        zzmh zzi = this.zzu.zzt().zzi();
        if (zzi != null) {
            return zzi.zzb;
        }
        return null;
    }

    public final String zzt() {
        zzmh zzi = this.zzu.zzt().zzi();
        if (zzi != null) {
            return zzi.zza;
        }
        return null;
    }

    public final String zzu() {
        AtomicReference atomicReference = new AtomicReference();
        return (String) this.zzu.zzaX().zze(atomicReference, 15000L, "String test flag value", new zzll(this, atomicReference));
    }

    public final ArrayList zzv(String str, String str2) {
        zzio zzioVar = this.zzu;
        if (zzioVar.zzaX().zzu()) {
            zzioVar.zzaW().zze().zza("Cannot get conditional user properties from analytics worker thread");
            return new ArrayList(0);
        }
        zzioVar.zzaV();
        if (zzaf.zza()) {
            zzioVar.zzaW().zze().zza("Cannot get conditional user properties from main thread");
            return new ArrayList(0);
        }
        AtomicReference atomicReference = new AtomicReference();
        this.zzu.zzaX().zze(atomicReference, 5000L, "get conditional user properties", new zzlh(this, atomicReference, null, str, str2));
        List list = (List) atomicReference.get();
        if (list != null) {
            return zzqf.zzK(list);
        }
        zzioVar.zzaW().zze().zzb("Timed out waiting for get conditional user properties", null);
        return new ArrayList();
    }

    public final List zzw(boolean z) {
        zza();
        zzio zzioVar = this.zzu;
        zzioVar.zzaW().zzj().zza("Getting user properties (FE)");
        if (zzioVar.zzaX().zzu()) {
            zzioVar.zzaW().zze().zza("Cannot get all user properties from analytics worker thread");
            return Collections.emptyList();
        }
        zzioVar.zzaV();
        if (zzaf.zza()) {
            zzioVar.zzaW().zze().zza("Cannot get all user properties from main thread");
            return Collections.emptyList();
        }
        AtomicReference atomicReference = new AtomicReference();
        this.zzu.zzaX().zze(atomicReference, 5000L, "get user properties", new zzlc(this, atomicReference, z));
        List list = (List) atomicReference.get();
        if (list != null) {
            return list;
        }
        zzioVar.zzaW().zze().zzb("Timed out waiting for get user properties, includeInternal", Boolean.valueOf(z));
        return Collections.emptyList();
    }

    /* JADX WARN: Type inference failed for: r13v1, types: [java.util.Map, a.fx0] */
    public final Map zzx(String str, String str2, boolean z) {
        zzio zzioVar = this.zzu;
        if (zzioVar.zzaX().zzu()) {
            zzioVar.zzaW().zze().zza("Cannot get user properties from analytics worker thread");
            return Collections.emptyMap();
        }
        zzioVar.zzaV();
        if (zzaf.zza()) {
            zzioVar.zzaW().zze().zza("Cannot get user properties from main thread");
            return Collections.emptyMap();
        }
        AtomicReference atomicReference = new AtomicReference();
        this.zzu.zzaX().zze(atomicReference, 5000L, "get user properties", new zzli(this, atomicReference, null, str, str2, z));
        List<zzqb> list = (List) atomicReference.get();
        if (list == null) {
            zzioVar.zzaW().zze().zzb("Timed out waiting for handle get user properties, includeInternal", Boolean.valueOf(z));
            return Collections.emptyMap();
        }
        ?? c1750fx0 = new C1750fx0(list.size());
        for (zzqb zzqbVar : list) {
            Object zza = zzqbVar.zza();
            if (zza != null) {
                c1750fx0.put(zzqbVar.zzb, zza);
            }
        }
        return c1750fx0;
    }

    public final PriorityQueue zzy() {
        if (this.zzm == null) {
            this.zzm = new PriorityQueue(Comparator.comparing(new Function() { // from class: com.google.android.gms.measurement.internal.zzkf
                @Override // java.util.function.Function
                public final Object apply(Object obj) {
                    return Long.valueOf(((zzov) obj).zzb);
                }
            }, new Comparator() { // from class: com.google.android.gms.measurement.internal.zzkh
                @Override // java.util.Comparator
                public final int compare(Object obj, Object obj2) {
                    return Long.compare(((Long) obj).longValue(), ((Long) obj2).longValue());
                }
            }));
        }
        return this.zzm;
    }
}
