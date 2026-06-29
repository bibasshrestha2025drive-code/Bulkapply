package a;

import com.google.firebase.crashlytics.internal.common.CrashlyticsCore;
import com.google.firebase.crashlytics.internal.settings.SettingsProvider;

/* renamed from: a.It, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class RunnableC0370It implements Runnable {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f675a;
    public final /* synthetic */ CrashlyticsCore b;
    public final /* synthetic */ SettingsProvider c;

    public /* synthetic */ RunnableC0370It(CrashlyticsCore crashlyticsCore, SettingsProvider settingsProvider, int i) {
        this.f675a = i;
        this.b = crashlyticsCore;
        this.c = settingsProvider;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f675a) {
            case 0:
                this.b.lambda$doBackgroundInitializationAsync$0(this.c);
                return;
            default:
                this.b.lambda$finishInitSynchronously$9(this.c);
                return;
        }
    }
}
