package com.google.firebase.sessions.settings;

import a.AQ;
import a.AbstractC0732Rj0;
import a.AbstractC1504do0;
import a.AbstractC2635nl;
import a.AbstractC3794xv;
import a.C0772Sj0;
import a.C1501dm0;
import a.DA;
import a.ES;
import a.HA;
import a.InterfaceC0248Fu;
import a.InterfaceC1844gn0;
import a.InterfaceC3106rt;
import a.Wo0;
import android.content.Context;
import com.google.firebase.Firebase;
import com.google.firebase.FirebaseKt;
import com.google.firebase.installations.FirebaseInstallationsApi;
import com.google.firebase.sessions.ApplicationInfo;
import com.google.firebase.sessions.FirebaseSessionsComponent;
import com.google.firebase.sessions.SessionDataStoreConfigs;

/* loaded from: classes2.dex */
public final class SessionsSettings {
    private static final String TAG = "SessionsSettings";
    private final SettingsProvider localOverrideSettings;
    private final SettingsProvider remoteSettings;
    public static final Companion Companion = new Companion(null);
    private static final InterfaceC1844gn0 dataStore$delegate = AbstractC0732Rj0.A(SessionDataStoreConfigs.INSTANCE.getSETTINGS_CONFIG_NAME(), new Wo0(SessionsSettings$Companion$dataStore$2.INSTANCE));

    /* loaded from: classes2.dex */
    public static final class Companion {
        static final /* synthetic */ ES[] $$delegatedProperties;

        static {
            C1501dm0 c1501dm0 = new C1501dm0(Companion.class);
            AbstractC1504do0.f2307a.getClass();
            $$delegatedProperties = new ES[]{c1501dm0};
        }

        public /* synthetic */ Companion(AbstractC3794xv abstractC3794xv) {
            this();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final InterfaceC0248Fu getDataStore(Context context) {
            return ((C0772Sj0) SessionsSettings.dataStore$delegate).a(context, $$delegatedProperties[0]);
        }

        public final SessionsSettings getInstance() {
            return ((FirebaseSessionsComponent) FirebaseKt.getApp(Firebase.INSTANCE).get(FirebaseSessionsComponent.class)).getSessionsSettings();
        }

        private Companion() {
        }
    }

    public SessionsSettings(SettingsProvider settingsProvider, SettingsProvider settingsProvider2) {
        AQ.I(settingsProvider, "localOverrideSettings");
        AQ.I(settingsProvider2, "remoteSettings");
        this.localOverrideSettings = settingsProvider;
        this.remoteSettings = settingsProvider2;
    }

    private final boolean isValidSamplingRate(double d) {
        return 0.0d <= d && d <= 1.0d;
    }

    /* renamed from: isValidSessionRestartTimeout-LRDsOJo, reason: not valid java name */
    private final boolean m83isValidSessionRestartTimeoutLRDsOJo(long j) {
        int i = DA.d;
        return j > 0 && !DA.d(j);
    }

    public final double getSamplingRate() {
        Double samplingRate = this.localOverrideSettings.getSamplingRate();
        if (samplingRate != null) {
            double doubleValue = samplingRate.doubleValue();
            if (isValidSamplingRate(doubleValue)) {
                return doubleValue;
            }
        }
        Double samplingRate2 = this.remoteSettings.getSamplingRate();
        if (samplingRate2 == null) {
            return 1.0d;
        }
        double doubleValue2 = samplingRate2.doubleValue();
        if (isValidSamplingRate(doubleValue2)) {
            return doubleValue2;
        }
        return 1.0d;
    }

    /* renamed from: getSessionRestartTimeout-UwyO8pc, reason: not valid java name */
    public final long m84getSessionRestartTimeoutUwyO8pc() {
        DA mo82getSessionRestartTimeoutFghU774 = this.localOverrideSettings.mo82getSessionRestartTimeoutFghU774();
        if (mo82getSessionRestartTimeoutFghU774 != null) {
            long j = mo82getSessionRestartTimeoutFghU774.f242a;
            if (m83isValidSessionRestartTimeoutLRDsOJo(j)) {
                return j;
            }
        }
        DA mo82getSessionRestartTimeoutFghU7742 = this.remoteSettings.mo82getSessionRestartTimeoutFghU774();
        if (mo82getSessionRestartTimeoutFghU7742 != null) {
            long j2 = mo82getSessionRestartTimeoutFghU7742.f242a;
            if (m83isValidSessionRestartTimeoutLRDsOJo(j2)) {
                return j2;
            }
        }
        int i = DA.d;
        return AbstractC2635nl.W(30, HA.e);
    }

    public final boolean getSessionsEnabled() {
        Boolean sessionEnabled = this.localOverrideSettings.getSessionEnabled();
        if (sessionEnabled != null) {
            return sessionEnabled.booleanValue();
        }
        Boolean sessionEnabled2 = this.remoteSettings.getSessionEnabled();
        if (sessionEnabled2 != null) {
            return sessionEnabled2.booleanValue();
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0058 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object updateSettings(a.InterfaceC0541Ms r6) {
        /*
            r5 = this;
            boolean r0 = r6 instanceof com.google.firebase.sessions.settings.SessionsSettings$updateSettings$1
            if (r0 == 0) goto L13
            r0 = r6
            com.google.firebase.sessions.settings.SessionsSettings$updateSettings$1 r0 = (com.google.firebase.sessions.settings.SessionsSettings$updateSettings$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.google.firebase.sessions.settings.SessionsSettings$updateSettings$1 r0 = new com.google.firebase.sessions.settings.SessionsSettings$updateSettings$1
            r0.<init>(r5, r6)
        L18:
            java.lang.Object r6 = r0.result
            a.Bt r1 = a.EnumC0083Bt.f150a
            int r2 = r0.label
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L3a
            if (r2 == r4) goto L32
            if (r2 != r3) goto L2a
            a.AbstractC3541vi0.y(r6)
            goto L59
        L2a:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r0)
            throw r6
        L32:
            java.lang.Object r2 = r0.L$0
            com.google.firebase.sessions.settings.SessionsSettings r2 = (com.google.firebase.sessions.settings.SessionsSettings) r2
            a.AbstractC3541vi0.y(r6)
            goto L4b
        L3a:
            a.AbstractC3541vi0.y(r6)
            com.google.firebase.sessions.settings.SettingsProvider r6 = r5.localOverrideSettings
            r0.L$0 = r5
            r0.label = r4
            java.lang.Object r6 = r6.updateSettings(r0)
            if (r6 != r1) goto L4a
            return r1
        L4a:
            r2 = r5
        L4b:
            com.google.firebase.sessions.settings.SettingsProvider r6 = r2.remoteSettings
            r2 = 0
            r0.L$0 = r2
            r0.label = r3
            java.lang.Object r6 = r6.updateSettings(r0)
            if (r6 != r1) goto L59
            return r1
        L59:
            a.KI0 r6 = a.KI0.f800a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.firebase.sessions.settings.SessionsSettings.updateSettings(a.Ms):java.lang.Object");
    }

    private SessionsSettings(Context context, InterfaceC3106rt interfaceC3106rt, InterfaceC3106rt interfaceC3106rt2, FirebaseInstallationsApi firebaseInstallationsApi, ApplicationInfo applicationInfo) {
        this(new LocalOverrideSettings(context), new RemoteSettings(interfaceC3106rt2, firebaseInstallationsApi, applicationInfo, new RemoteSettingsFetcher(applicationInfo, interfaceC3106rt, null, 4, null), Companion.getDataStore(context)));
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public SessionsSettings(com.google.firebase.FirebaseApp r8, @com.google.firebase.annotations.concurrent.Blocking a.InterfaceC3106rt r9, @com.google.firebase.annotations.concurrent.Background a.InterfaceC3106rt r10, com.google.firebase.installations.FirebaseInstallationsApi r11) {
        /*
            r7 = this;
            java.lang.String r0 = "firebaseApp"
            a.AQ.I(r8, r0)
            java.lang.String r0 = "blockingDispatcher"
            a.AQ.I(r9, r0)
            java.lang.String r0 = "backgroundDispatcher"
            a.AQ.I(r10, r0)
            java.lang.String r0 = "firebaseInstallationsApi"
            a.AQ.I(r11, r0)
            android.content.Context r2 = r8.getApplicationContext()
            java.lang.String r0 = "firebaseApp.applicationContext"
            a.AQ.H(r2, r0)
            com.google.firebase.sessions.SessionEvents r0 = com.google.firebase.sessions.SessionEvents.INSTANCE
            com.google.firebase.sessions.ApplicationInfo r6 = r0.getApplicationInfo(r8)
            r1 = r7
            r3 = r9
            r4 = r10
            r5 = r11
            r1.<init>(r2, r3, r4, r5, r6)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.firebase.sessions.settings.SessionsSettings.<init>(com.google.firebase.FirebaseApp, a.rt, a.rt, com.google.firebase.installations.FirebaseInstallationsApi):void");
    }
}
