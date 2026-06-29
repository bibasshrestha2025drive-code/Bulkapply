package com.google.firebase.sessions.settings;

import a.AQ;
import a.AbstractC0892Vj0;
import a.AbstractC1440dC0;
import a.AbstractC3354u20;
import a.AbstractC3541vi0;
import a.AbstractC3794xv;
import a.C0812Tj0;
import a.C2569n80;
import a.C2804pC;
import a.DJ;
import a.EnumC0083Bt;
import a.InterfaceC0042At;
import a.InterfaceC0248Fu;
import a.InterfaceC0541Ms;
import a.InterfaceC2769ov;
import a.InterfaceC3723xG;
import a.KI0;
import a.LN0;
import a.TS;
import androidx.credentials.CredentialOption;

/* loaded from: classes2.dex */
public final class SettingsCache {

    @Deprecated
    public static final String TAG = "SettingsCache";
    private final InterfaceC0248Fu dataStore;
    private SessionConfigs sessionConfigs;
    private static final Companion Companion = new Companion(null);
    private static final C0812Tj0 SESSIONS_ENABLED = new C0812Tj0(LocalOverrideSettings.SESSIONS_ENABLED);
    private static final C0812Tj0 SAMPLING_RATE = new C0812Tj0(LocalOverrideSettings.SAMPLING_RATE);
    private static final C0812Tj0 RESTART_TIMEOUT_SECONDS = new C0812Tj0("firebase_sessions_restart_timeout");
    private static final C0812Tj0 CACHE_DURATION_SECONDS = new C0812Tj0("firebase_sessions_cache_duration");
    private static final C0812Tj0 CACHE_UPDATED_TIME = new C0812Tj0("firebase_sessions_cache_updated_time");

    @InterfaceC2769ov(c = "com.google.firebase.sessions.settings.SettingsCache$1", f = "SettingsCache.kt", l = {46}, m = "invokeSuspend")
    /* renamed from: com.google.firebase.sessions.settings.SettingsCache$1, reason: invalid class name */
    /* loaded from: classes2.dex */
    public static final class AnonymousClass1 extends AbstractC1440dC0 implements DJ {
        Object L$0;
        int label;

        public AnonymousClass1(InterfaceC0541Ms interfaceC0541Ms) {
            super(2, interfaceC0541Ms);
        }

        @Override // a.AbstractC0843Uf
        public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
            return new AnonymousClass1(interfaceC0541Ms);
        }

        @Override // a.DJ
        public final Object invoke(InterfaceC0042At interfaceC0042At, InterfaceC0541Ms interfaceC0541Ms) {
            return ((AnonymousClass1) create(interfaceC0042At, interfaceC0541Ms)).invokeSuspend(KI0.f800a);
        }

        @Override // a.AbstractC0843Uf
        public final Object invokeSuspend(Object obj) {
            SettingsCache settingsCache;
            EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
            int i = this.label;
            if (i == 0) {
                AbstractC3541vi0.y(obj);
                SettingsCache settingsCache2 = SettingsCache.this;
                InterfaceC3723xG data = settingsCache2.dataStore.getData();
                this.L$0 = settingsCache2;
                this.label = 1;
                Object B = LN0.B(data, this);
                if (B == enumC0083Bt) {
                    return enumC0083Bt;
                }
                settingsCache = settingsCache2;
                obj = B;
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                settingsCache = (SettingsCache) this.L$0;
                AbstractC3541vi0.y(obj);
            }
            settingsCache.updateSessionConfigs(new C2569n80(AbstractC3354u20.K0(((AbstractC0892Vj0) obj).a()), true));
            return KI0.f800a;
        }
    }

    /* loaded from: classes2.dex */
    public static final class Companion {
        public /* synthetic */ Companion(AbstractC3794xv abstractC3794xv) {
            this();
        }

        public final C0812Tj0 getCACHE_DURATION_SECONDS() {
            return SettingsCache.CACHE_DURATION_SECONDS;
        }

        public final C0812Tj0 getCACHE_UPDATED_TIME() {
            return SettingsCache.CACHE_UPDATED_TIME;
        }

        public final C0812Tj0 getRESTART_TIMEOUT_SECONDS() {
            return SettingsCache.RESTART_TIMEOUT_SECONDS;
        }

        public final C0812Tj0 getSAMPLING_RATE() {
            return SettingsCache.SAMPLING_RATE;
        }

        public final C0812Tj0 getSESSIONS_ENABLED() {
            return SettingsCache.SESSIONS_ENABLED;
        }

        private Companion() {
        }
    }

    public SettingsCache(InterfaceC0248Fu interfaceC0248Fu) {
        AQ.I(interfaceC0248Fu, "dataStore");
        this.dataStore = interfaceC0248Fu;
        TS.x0(C2804pC.f3196a, new AnonymousClass1(null));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Can't wrap try/catch for region: R(9:1|(2:3|(7:5|6|7|(1:(1:10)(2:16|17))(3:18|19|(1:21))|11|12|13))|24|6|7|(0)(0)|11|12|13) */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0027, code lost:
    
        r6 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x004a, code lost:
    
        r6.toString();
     */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final <T> java.lang.Object updateConfigValue(a.C0812Tj0 r6, T r7, a.InterfaceC0541Ms r8) {
        /*
            r5 = this;
            boolean r0 = r8 instanceof com.google.firebase.sessions.settings.SettingsCache$updateConfigValue$1
            if (r0 == 0) goto L13
            r0 = r8
            com.google.firebase.sessions.settings.SettingsCache$updateConfigValue$1 r0 = (com.google.firebase.sessions.settings.SettingsCache$updateConfigValue$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.google.firebase.sessions.settings.SettingsCache$updateConfigValue$1 r0 = new com.google.firebase.sessions.settings.SettingsCache$updateConfigValue$1
            r0.<init>(r5, r8)
        L18:
            java.lang.Object r8 = r0.result
            a.Bt r1 = a.EnumC0083Bt.f150a
            int r2 = r0.label
            r3 = 1
            if (r2 == 0) goto L31
            if (r2 != r3) goto L29
            a.AbstractC3541vi0.y(r8)     // Catch: java.io.IOException -> L27
            goto L4d
        L27:
            r6 = move-exception
            goto L4a
        L29:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r7)
            throw r6
        L31:
            a.AbstractC3541vi0.y(r8)
            a.Fu r8 = r5.dataStore     // Catch: java.io.IOException -> L27
            com.google.firebase.sessions.settings.SettingsCache$updateConfigValue$2 r2 = new com.google.firebase.sessions.settings.SettingsCache$updateConfigValue$2     // Catch: java.io.IOException -> L27
            r4 = 0
            r2.<init>(r7, r6, r5, r4)     // Catch: java.io.IOException -> L27
            r0.label = r3     // Catch: java.io.IOException -> L27
            a.Wj0 r6 = new a.Wj0     // Catch: java.io.IOException -> L27
            r6.<init>(r2, r4)     // Catch: java.io.IOException -> L27
            java.lang.Object r6 = r8.f(r6, r0)     // Catch: java.io.IOException -> L27
            if (r6 != r1) goto L4d
            return r1
        L4a:
            r6.toString()
        L4d:
            a.KI0 r6 = a.KI0.f800a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.firebase.sessions.settings.SettingsCache.updateConfigValue(a.Tj0, java.lang.Object, a.Ms):java.lang.Object");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void updateSessionConfigs(AbstractC0892Vj0 abstractC0892Vj0) {
        this.sessionConfigs = new SessionConfigs((Boolean) abstractC0892Vj0.b(SESSIONS_ENABLED), (Double) abstractC0892Vj0.b(SAMPLING_RATE), (Integer) abstractC0892Vj0.b(RESTART_TIMEOUT_SECONDS), (Integer) abstractC0892Vj0.b(CACHE_DURATION_SECONDS), (Long) abstractC0892Vj0.b(CACHE_UPDATED_TIME));
    }

    public final boolean hasCacheExpired$com_google_firebase_firebase_sessions() {
        SessionConfigs sessionConfigs = this.sessionConfigs;
        if (sessionConfigs == null) {
            AQ.x0("sessionConfigs");
            throw null;
        }
        Long cacheUpdatedTime = sessionConfigs.getCacheUpdatedTime();
        SessionConfigs sessionConfigs2 = this.sessionConfigs;
        if (sessionConfigs2 != null) {
            Integer cacheDuration = sessionConfigs2.getCacheDuration();
            return cacheUpdatedTime == null || cacheDuration == null || (System.currentTimeMillis() - cacheUpdatedTime.longValue()) / ((long) CredentialOption.PRIORITY_PASSWORD_OR_SIMILAR) >= ((long) cacheDuration.intValue());
        }
        AQ.x0("sessionConfigs");
        throw null;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(9:1|(2:3|(7:5|6|7|(1:(1:10)(2:16|17))(3:18|19|(1:21))|11|12|13))|24|6|7|(0)(0)|11|12|13) */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0027, code lost:
    
        r6 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x004a, code lost:
    
        r6.toString();
     */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object removeConfigs$com_google_firebase_firebase_sessions(a.InterfaceC0541Ms r6) {
        /*
            r5 = this;
            boolean r0 = r6 instanceof com.google.firebase.sessions.settings.SettingsCache$removeConfigs$1
            if (r0 == 0) goto L13
            r0 = r6
            com.google.firebase.sessions.settings.SettingsCache$removeConfigs$1 r0 = (com.google.firebase.sessions.settings.SettingsCache$removeConfigs$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.google.firebase.sessions.settings.SettingsCache$removeConfigs$1 r0 = new com.google.firebase.sessions.settings.SettingsCache$removeConfigs$1
            r0.<init>(r5, r6)
        L18:
            java.lang.Object r6 = r0.result
            a.Bt r1 = a.EnumC0083Bt.f150a
            int r2 = r0.label
            r3 = 1
            if (r2 == 0) goto L31
            if (r2 != r3) goto L29
            a.AbstractC3541vi0.y(r6)     // Catch: java.io.IOException -> L27
            goto L4d
        L27:
            r6 = move-exception
            goto L4a
        L29:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r0)
            throw r6
        L31:
            a.AbstractC3541vi0.y(r6)
            a.Fu r6 = r5.dataStore     // Catch: java.io.IOException -> L27
            com.google.firebase.sessions.settings.SettingsCache$removeConfigs$2 r2 = new com.google.firebase.sessions.settings.SettingsCache$removeConfigs$2     // Catch: java.io.IOException -> L27
            r4 = 0
            r2.<init>(r5, r4)     // Catch: java.io.IOException -> L27
            r0.label = r3     // Catch: java.io.IOException -> L27
            a.Wj0 r3 = new a.Wj0     // Catch: java.io.IOException -> L27
            r3.<init>(r2, r4)     // Catch: java.io.IOException -> L27
            java.lang.Object r6 = r6.f(r3, r0)     // Catch: java.io.IOException -> L27
            if (r6 != r1) goto L4d
            return r1
        L4a:
            r6.toString()
        L4d:
            a.KI0 r6 = a.KI0.f800a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.firebase.sessions.settings.SettingsCache.removeConfigs$com_google_firebase_firebase_sessions(a.Ms):java.lang.Object");
    }

    public final Integer sessionRestartTimeout() {
        SessionConfigs sessionConfigs = this.sessionConfigs;
        if (sessionConfigs != null) {
            return sessionConfigs.getSessionRestartTimeout();
        }
        AQ.x0("sessionConfigs");
        throw null;
    }

    public final Double sessionSamplingRate() {
        SessionConfigs sessionConfigs = this.sessionConfigs;
        if (sessionConfigs != null) {
            return sessionConfigs.getSessionSamplingRate();
        }
        AQ.x0("sessionConfigs");
        throw null;
    }

    public final Boolean sessionsEnabled() {
        SessionConfigs sessionConfigs = this.sessionConfigs;
        if (sessionConfigs != null) {
            return sessionConfigs.getSessionEnabled();
        }
        AQ.x0("sessionConfigs");
        throw null;
    }

    public final Object updateSamplingRate(Double d, InterfaceC0541Ms interfaceC0541Ms) {
        Object updateConfigValue = updateConfigValue(SAMPLING_RATE, d, interfaceC0541Ms);
        return updateConfigValue == EnumC0083Bt.f150a ? updateConfigValue : KI0.f800a;
    }

    public final Object updateSessionCacheDuration(Integer num, InterfaceC0541Ms interfaceC0541Ms) {
        Object updateConfigValue = updateConfigValue(CACHE_DURATION_SECONDS, num, interfaceC0541Ms);
        return updateConfigValue == EnumC0083Bt.f150a ? updateConfigValue : KI0.f800a;
    }

    public final Object updateSessionCacheUpdatedTime(Long l, InterfaceC0541Ms interfaceC0541Ms) {
        Object updateConfigValue = updateConfigValue(CACHE_UPDATED_TIME, l, interfaceC0541Ms);
        return updateConfigValue == EnumC0083Bt.f150a ? updateConfigValue : KI0.f800a;
    }

    public final Object updateSessionRestartTimeout(Integer num, InterfaceC0541Ms interfaceC0541Ms) {
        Object updateConfigValue = updateConfigValue(RESTART_TIMEOUT_SECONDS, num, interfaceC0541Ms);
        return updateConfigValue == EnumC0083Bt.f150a ? updateConfigValue : KI0.f800a;
    }

    public final Object updateSettingsEnabled(Boolean bool, InterfaceC0541Ms interfaceC0541Ms) {
        Object updateConfigValue = updateConfigValue(SESSIONS_ENABLED, bool, interfaceC0541Ms);
        return updateConfigValue == EnumC0083Bt.f150a ? updateConfigValue : KI0.f800a;
    }
}
