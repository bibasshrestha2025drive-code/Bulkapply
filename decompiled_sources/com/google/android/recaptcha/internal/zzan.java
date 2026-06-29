package com.google.android.recaptcha.internal;

import a.AbstractC2296km0;
import a.InterfaceC0042At;
import a.InterfaceC0541Ms;
import a.InterfaceC3666wo;
import a.KI0;
import a.R80;
import android.content.Context;
import com.google.android.play.core.integrity.StandardIntegrityManager;

/* loaded from: classes.dex */
public final class zzan {
    public InterfaceC3666wo zza;
    private final InterfaceC0042At zzb;
    private final zzek zzc;
    private final StandardIntegrityManager zzd;
    private long zzf;
    private boolean zzh;
    private zzao zze = zzao.zza;
    private final R80 zzg = AbstractC2296km0.r();

    public zzan(Context context, InterfaceC0042At interfaceC0042At, zzek zzekVar, StandardIntegrityManager standardIntegrityManager, long j) {
        this.zzb = interfaceC0042At;
        this.zzc = zzekVar;
        this.zzd = standardIntegrityManager;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object zzi(a.InterfaceC0541Ms r7) throws java.lang.Exception {
        /*
            r6 = this;
            boolean r0 = r7 instanceof com.google.android.recaptcha.internal.zzag
            if (r0 == 0) goto L13
            r0 = r7
            com.google.android.recaptcha.internal.zzag r0 = (com.google.android.recaptcha.internal.zzag) r0
            int r1 = r0.zzc
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.zzc = r1
            goto L18
        L13:
            com.google.android.recaptcha.internal.zzag r0 = new com.google.android.recaptcha.internal.zzag
            r0.<init>(r6, r7)
        L18:
            java.lang.Object r7 = r0.zza
            a.Bt r1 = a.EnumC0083Bt.f150a
            int r2 = r0.zzc
            r3 = 1
            if (r2 == 0) goto L2f
            if (r2 != r3) goto L27
            a.AbstractC3541vi0.y(r7)
            goto L53
        L27:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r0)
            throw r7
        L2f:
            a.AbstractC3541vi0.y(r7)
            com.google.android.play.core.integrity.StandardIntegrityManager$PrepareIntegrityTokenRequest$Builder r7 = com.google.android.play.core.integrity.StandardIntegrityManager.PrepareIntegrityTokenRequest.builder()
            long r4 = r6.zzf
            com.google.android.play.core.integrity.StandardIntegrityManager$PrepareIntegrityTokenRequest$Builder r7 = r7.setCloudProjectNumber(r4)
            com.google.android.play.core.integrity.StandardIntegrityManager$PrepareIntegrityTokenRequest r7 = r7.build()
            com.google.android.play.core.integrity.StandardIntegrityManager r2 = r6.zzd
            com.google.android.gms.tasks.Task r7 = r2.prepareIntegrityToken(r7)
            a.tw r7 = com.google.android.recaptcha.internal.zzbx.zza(r7)
            r0.zzc = r3
            java.lang.Object r7 = r7.await(r0)
            if (r7 != r1) goto L53
            return r1
        L53:
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.recaptcha.internal.zzan.zzi(a.Ms):java.lang.Object");
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x006a, code lost:
    
        if (r7 != r1) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0074, code lost:
    
        return r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0049, code lost:
    
        if (r7 != r1) goto L18;
     */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object zzj(java.lang.String r6, a.InterfaceC0541Ms r7) throws java.lang.Exception {
        /*
            r5 = this;
            boolean r0 = r7 instanceof com.google.android.recaptcha.internal.zzah
            if (r0 == 0) goto L13
            r0 = r7
            com.google.android.recaptcha.internal.zzah r0 = (com.google.android.recaptcha.internal.zzah) r0
            int r1 = r0.zzc
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.zzc = r1
            goto L18
        L13:
            com.google.android.recaptcha.internal.zzah r0 = new com.google.android.recaptcha.internal.zzah
            r0.<init>(r5, r7)
        L18:
            java.lang.Object r7 = r0.zza
            a.Bt r1 = a.EnumC0083Bt.f150a
            int r2 = r0.zzc
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L38
            if (r2 == r4) goto L32
            if (r2 != r3) goto L2a
            a.AbstractC3541vi0.y(r7)
            goto L6d
        L2a:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r7)
            throw r6
        L32:
            java.lang.String r6 = r0.zzd
            a.AbstractC3541vi0.y(r7)
            goto L4b
        L38:
            a.AbstractC3541vi0.y(r7)
            a.wo r7 = r5.zzf()
            r0.zzd = r6
            r0.zzc = r4
            a.xo r7 = (a.C3780xo) r7
            java.lang.Object r7 = r7.n(r0)
            if (r7 == r1) goto L74
        L4b:
            com.google.android.play.core.integrity.StandardIntegrityManager$StandardIntegrityTokenProvider r7 = (com.google.android.play.core.integrity.StandardIntegrityManager.StandardIntegrityTokenProvider) r7
            com.google.android.play.core.integrity.StandardIntegrityManager$StandardIntegrityTokenRequest$Builder r2 = com.google.android.play.core.integrity.StandardIntegrityManager.StandardIntegrityTokenRequest.builder()
            com.google.android.play.core.integrity.StandardIntegrityManager$StandardIntegrityTokenRequest$Builder r6 = r2.setRequestHash(r6)
            com.google.android.play.core.integrity.StandardIntegrityManager$StandardIntegrityTokenRequest r6 = r6.build()
            com.google.android.gms.tasks.Task r6 = r7.request(r6)
            a.tw r6 = com.google.android.recaptcha.internal.zzbx.zza(r6)
            r7 = 0
            r0.zzd = r7
            r0.zzc = r3
            java.lang.Object r7 = r6.await(r0)
            if (r7 != r1) goto L6d
            goto L74
        L6d:
            com.google.android.play.core.integrity.StandardIntegrityManager$StandardIntegrityToken r7 = (com.google.android.play.core.integrity.StandardIntegrityManager.StandardIntegrityToken) r7
            java.lang.String r6 = r7.token()
            return r6
        L74:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.recaptcha.internal.zzan.zzj(java.lang.String, a.Ms):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0077 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0066 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0023  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object zzc(java.lang.String r7, a.InterfaceC0541Ms r8) throws java.lang.Exception {
        /*
            r6 = this;
            boolean r0 = r8 instanceof com.google.android.recaptcha.internal.zzaf
            if (r0 == 0) goto L13
            r0 = r8
            com.google.android.recaptcha.internal.zzaf r0 = (com.google.android.recaptcha.internal.zzaf) r0
            int r1 = r0.zzc
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.zzc = r1
            goto L18
        L13:
            com.google.android.recaptcha.internal.zzaf r0 = new com.google.android.recaptcha.internal.zzaf
            r0.<init>(r6, r8)
        L18:
            java.lang.Object r8 = r0.zza
            a.Bt r1 = a.EnumC0083Bt.f150a
            int r2 = r0.zzc
            r3 = 3
            r4 = 2
            r5 = 1
            if (r2 == 0) goto L45
            if (r2 == r5) goto L3d
            if (r2 == r4) goto L35
            if (r2 != r3) goto L2d
            a.AbstractC3541vi0.y(r8)
            goto L74
        L2d:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L35:
            java.lang.String r7 = r0.zze
            com.google.android.recaptcha.internal.zzan r2 = r0.zzd
            a.AbstractC3541vi0.y(r8)
            goto L67
        L3d:
            java.lang.String r7 = r0.zze
            com.google.android.recaptcha.internal.zzan r2 = r0.zzd
            a.AbstractC3541vi0.y(r8)     // Catch: java.lang.Exception -> L5a
            goto L56
        L45:
            a.AbstractC3541vi0.y(r8)
            r0.zzd = r6     // Catch: java.lang.Exception -> L59
            r0.zze = r7     // Catch: java.lang.Exception -> L59
            r0.zzc = r5     // Catch: java.lang.Exception -> L59
            java.lang.Object r8 = r6.zzj(r7, r0)     // Catch: java.lang.Exception -> L59
            if (r8 != r1) goto L55
            return r1
        L55:
            r2 = r6
        L56:
            java.lang.String r8 = (java.lang.String) r8     // Catch: java.lang.Exception -> L5a
            goto L76
        L59:
            r2 = r6
        L5a:
            r0.zzd = r2
            r0.zze = r7
            r0.zzc = r4
            java.lang.Object r8 = r2.zze(r0)
            if (r8 != r1) goto L67
            return r1
        L67:
            r8 = 0
            r0.zzd = r8
            r0.zze = r8
            r0.zzc = r3
            java.lang.Object r8 = r2.zzj(r7, r0)
            if (r8 == r1) goto L77
        L74:
            java.lang.String r8 = (java.lang.String) r8
        L76:
            return r8
        L77:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.recaptcha.internal.zzan.zzc(java.lang.String, a.Ms):java.lang.Object");
    }

    public final Object zzd(long j, InterfaceC0541Ms interfaceC0541Ms) {
        this.zzf = j;
        return KI0.f800a;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x005f A[DONT_GENERATE] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0065 A[Catch: all -> 0x00b2, TRY_ENTER, TRY_LEAVE, TryCatch #0 {all -> 0x00b2, blocks: (B:17:0x0055, B:21:0x0065), top: B:16:0x0055 }] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0025  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object zze(a.InterfaceC0541Ms r15) {
        /*
            r14 = this;
            boolean r0 = r15 instanceof com.google.android.recaptcha.internal.zzak
            if (r0 == 0) goto L13
            r0 = r15
            com.google.android.recaptcha.internal.zzak r0 = (com.google.android.recaptcha.internal.zzak) r0
            int r1 = r0.zzd
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.zzd = r1
            goto L18
        L13:
            com.google.android.recaptcha.internal.zzak r0 = new com.google.android.recaptcha.internal.zzak
            r0.<init>(r14, r15)
        L18:
            java.lang.Object r15 = r0.zzb
            a.Bt r1 = a.EnumC0083Bt.f150a
            int r2 = r0.zzd
            a.KI0 r3 = a.KI0.f800a
            r4 = 0
            r5 = 2
            r6 = 1
            if (r2 == 0) goto L40
            if (r2 == r6) goto L36
            if (r2 != r5) goto L2e
            a.AbstractC3541vi0.y(r15)
            goto Lb1
        L2e:
            java.lang.IllegalStateException r15 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r15.<init>(r0)
            throw r15
        L36:
            java.lang.Object r2 = r0.zza
            a.R80 r2 = (a.R80) r2
            com.google.android.recaptcha.internal.zzan r7 = r0.zze
            a.AbstractC3541vi0.y(r15)
            goto L55
        L40:
            a.AbstractC3541vi0.y(r15)
            a.R80 r15 = r14.zzg
            r0.zze = r14
            r0.zza = r15
            r0.zzd = r6
            r2 = r15
            a.U80 r2 = (a.U80) r2
            java.lang.Object r15 = r2.d(r4, r0)
            if (r15 == r1) goto Lb9
            r7 = r14
        L55:
            com.google.android.recaptcha.internal.zzao r15 = r7.zze     // Catch: java.lang.Throwable -> Lb2
            com.google.android.recaptcha.internal.zzao r8 = com.google.android.recaptcha.internal.zzao.zza     // Catch: java.lang.Throwable -> Lb2
            boolean r15 = a.AQ.z(r15, r8)     // Catch: java.lang.Throwable -> Lb2
            if (r15 != 0) goto L65
            a.U80 r2 = (a.U80) r2
            r2.f(r4)
            return r3
        L65:
            com.google.android.recaptcha.internal.zzao r15 = com.google.android.recaptcha.internal.zzao.zzb     // Catch: java.lang.Throwable -> Lb2
            r7.zze = r15     // Catch: java.lang.Throwable -> Lb2
            a.U80 r2 = (a.U80) r2
            r2.f(r4)
            com.google.android.recaptcha.internal.zzek r15 = r7.zzc
            java.lang.String r2 = r15.zzd()
            r15.zzc(r2)
            r15.zzb(r5)
            r2 = 38
            com.google.android.recaptcha.internal.zzen r15 = r15.zzf(r2)
            a.xo r2 = a.TS.b()
            r7.zza = r2
            a.At r2 = r7.zzb
            com.google.android.recaptcha.internal.zzam r8 = new com.google.android.recaptcha.internal.zzam
            r8.<init>(r7, r15, r4)
            r15 = 3
            a.TS.q0(r2, r4, r4, r8, r15)
            r0.zze = r4
            r0.zza = r4
            r0.zzd = r5
            boolean r15 = r7.zzh
            if (r15 != 0) goto Lae
            java.util.Timer r8 = new java.util.Timer
            r8.<init>()
            com.google.android.recaptcha.internal.zzai r9 = new com.google.android.recaptcha.internal.zzai
            r9.<init>(r7)
            r12 = 28800000(0x1b77400, double:1.42290906E-316)
            r10 = r12
            r8.schedule(r9, r10, r12)
            r7.zzh = r6
        Lae:
            if (r3 != r1) goto Lb1
            goto Lb9
        Lb1:
            return r3
        Lb2:
            r15 = move-exception
            a.U80 r2 = (a.U80) r2
            r2.f(r4)
            throw r15
        Lb9:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.recaptcha.internal.zzan.zze(a.Ms):java.lang.Object");
    }

    public final InterfaceC3666wo zzf() {
        InterfaceC3666wo interfaceC3666wo = this.zza;
        if (interfaceC3666wo != null) {
            return interfaceC3666wo;
        }
        return null;
    }
}
