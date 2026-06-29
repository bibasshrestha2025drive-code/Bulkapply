package com.google.firebase.sessions.settings;

import a.AQ;
import a.AbstractC3794xv;
import a.DJ;
import a.EnumC0083Bt;
import a.InterfaceC0541Ms;
import a.InterfaceC3106rt;
import a.KI0;
import a.TS;
import android.net.Uri;
import com.google.firebase.sessions.ApplicationInfo;
import java.net.URL;
import java.util.Map;

/* loaded from: classes2.dex */
public final class RemoteSettingsFetcher implements CrashlyticsSettingsFetcher {
    public static final Companion Companion = new Companion(null);
    private static final String FIREBASE_PLATFORM = "android";
    private static final String FIREBASE_SESSIONS_BASE_URL_STRING = "firebase-settings.crashlytics.com";
    private final ApplicationInfo appInfo;
    private final String baseUrl;
    private final InterfaceC3106rt blockingDispatcher;

    /* loaded from: classes2.dex */
    public static final class Companion {
        public /* synthetic */ Companion(AbstractC3794xv abstractC3794xv) {
            this();
        }

        private Companion() {
        }
    }

    public RemoteSettingsFetcher(ApplicationInfo applicationInfo, InterfaceC3106rt interfaceC3106rt, String str) {
        AQ.I(applicationInfo, "appInfo");
        AQ.I(interfaceC3106rt, "blockingDispatcher");
        AQ.I(str, "baseUrl");
        this.appInfo = applicationInfo;
        this.blockingDispatcher = interfaceC3106rt;
        this.baseUrl = str;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final URL settingsUrl() {
        return new URL(new Uri.Builder().scheme("https").authority(this.baseUrl).appendPath("spi").appendPath("v2").appendPath("platforms").appendPath(FIREBASE_PLATFORM).appendPath("gmp").appendPath(this.appInfo.getAppId()).appendPath("settings").appendQueryParameter("build_version", this.appInfo.getAndroidAppInfo().getAppBuildVersion()).appendQueryParameter("display_version", this.appInfo.getAndroidAppInfo().getVersionName()).build().toString());
    }

    @Override // com.google.firebase.sessions.settings.CrashlyticsSettingsFetcher
    public Object doConfigFetch(Map<String, String> map, DJ dj, DJ dj2, InterfaceC0541Ms interfaceC0541Ms) {
        Object G0 = TS.G0(this.blockingDispatcher, new RemoteSettingsFetcher$doConfigFetch$2(this, map, dj, dj2, null), interfaceC0541Ms);
        return G0 == EnumC0083Bt.f150a ? G0 : KI0.f800a;
    }

    public /* synthetic */ RemoteSettingsFetcher(ApplicationInfo applicationInfo, InterfaceC3106rt interfaceC3106rt, String str, int i, AbstractC3794xv abstractC3794xv) {
        this(applicationInfo, interfaceC3106rt, (i & 4) != 0 ? FIREBASE_SESSIONS_BASE_URL_STRING : str);
    }
}
