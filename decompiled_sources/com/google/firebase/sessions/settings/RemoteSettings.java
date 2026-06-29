package com.google.firebase.sessions.settings;

import a.AQ;
import a.AbstractC2296km0;
import a.AbstractC2635nl;
import a.AbstractC2883pv;
import a.AbstractC3794xv;
import a.DA;
import a.GU;
import a.HA;
import a.InterfaceC0248Fu;
import a.InterfaceC3106rt;
import a.R80;
import a.TS;
import com.google.firebase.installations.FirebaseInstallationsApi;
import com.google.firebase.sessions.ApplicationInfo;
import java.util.regex.Pattern;

/* loaded from: classes2.dex */
public final class RemoteSettings implements SettingsProvider {
    private static final Companion Companion = new Companion(null);

    @Deprecated
    public static final String FORWARD_SLASH_STRING = "/";

    @Deprecated
    public static final String TAG = "SessionConfigFetcher";
    private final ApplicationInfo appInfo;
    private final InterfaceC3106rt backgroundDispatcher;
    private final CrashlyticsSettingsFetcher configsFetcher;
    private final R80 fetchInProgress;
    private final FirebaseInstallationsApi firebaseInstallationsApi;
    private final GU settingsCache$delegate;

    /* loaded from: classes2.dex */
    public static final class Companion {
        public /* synthetic */ Companion(AbstractC3794xv abstractC3794xv) {
            this();
        }

        private Companion() {
        }
    }

    public RemoteSettings(InterfaceC3106rt interfaceC3106rt, FirebaseInstallationsApi firebaseInstallationsApi, ApplicationInfo applicationInfo, CrashlyticsSettingsFetcher crashlyticsSettingsFetcher, InterfaceC0248Fu interfaceC0248Fu) {
        AQ.I(interfaceC3106rt, "backgroundDispatcher");
        AQ.I(firebaseInstallationsApi, "firebaseInstallationsApi");
        AQ.I(applicationInfo, "appInfo");
        AQ.I(crashlyticsSettingsFetcher, "configsFetcher");
        AQ.I(interfaceC0248Fu, "dataStore");
        this.backgroundDispatcher = interfaceC3106rt;
        this.firebaseInstallationsApi = firebaseInstallationsApi;
        this.appInfo = applicationInfo;
        this.configsFetcher = crashlyticsSettingsFetcher;
        this.settingsCache$delegate = AbstractC2635nl.J(new RemoteSettings$settingsCache$2(interfaceC0248Fu));
        this.fetchInProgress = AbstractC2296km0.r();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final SettingsCache getSettingsCache() {
        return (SettingsCache) this.settingsCache$delegate.getValue();
    }

    private final String removeForwardSlashesIn(String str) {
        Pattern compile = Pattern.compile("/");
        AQ.H(compile, "compile(...)");
        AQ.I(str, "input");
        String replaceAll = compile.matcher(str).replaceAll("");
        AQ.H(replaceAll, "replaceAll(...)");
        return replaceAll;
    }

    public final void clearCachedSettings$com_google_firebase_firebase_sessions() {
        TS.q0(AbstractC2883pv.d(this.backgroundDispatcher), null, null, new RemoteSettings$clearCachedSettings$1(this, null), 3);
    }

    @Override // com.google.firebase.sessions.settings.SettingsProvider
    public Double getSamplingRate() {
        return getSettingsCache().sessionSamplingRate();
    }

    @Override // com.google.firebase.sessions.settings.SettingsProvider
    public Boolean getSessionEnabled() {
        return getSettingsCache().sessionsEnabled();
    }

    @Override // com.google.firebase.sessions.settings.SettingsProvider
    /* renamed from: getSessionRestartTimeout-FghU774 */
    public DA mo82getSessionRestartTimeoutFghU774() {
        Integer sessionRestartTimeout = getSettingsCache().sessionRestartTimeout();
        if (sessionRestartTimeout == null) {
            return null;
        }
        int i = DA.d;
        return new DA(AbstractC2635nl.W(sessionRestartTimeout.intValue(), HA.d));
    }

    @Override // com.google.firebase.sessions.settings.SettingsProvider
    public boolean isSettingsStale() {
        return getSettingsCache().hasCacheExpired$com_google_firebase_firebase_sessions();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00bf A[Catch: all -> 0x004c, TRY_ENTER, TRY_LEAVE, TryCatch #2 {all -> 0x004c, blocks: (B:25:0x0048, B:26:0x00ab, B:30:0x00bf), top: B:24:0x0048 }] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0097 A[Catch: all -> 0x013c, TRY_ENTER, TRY_LEAVE, TryCatch #1 {all -> 0x013c, blocks: (B:39:0x0087, B:43:0x0097), top: B:38:0x0087 }] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0026  */
    /* JADX WARN: Type inference failed for: r2v11, types: [a.R80] */
    @Override // com.google.firebase.sessions.settings.SettingsProvider
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object updateSettings(a.InterfaceC0541Ms r15) {
        /*
            Method dump skipped, instructions count: 326
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.firebase.sessions.settings.RemoteSettings.updateSettings(a.Ms):java.lang.Object");
    }
}
