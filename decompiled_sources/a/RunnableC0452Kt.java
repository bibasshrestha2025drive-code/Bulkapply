package a;

import com.google.firebase.crashlytics.internal.common.CrashlyticsCore;

/* renamed from: a.Kt, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class RunnableC0452Kt implements Runnable {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f838a;
    public final /* synthetic */ CrashlyticsCore b;
    public final /* synthetic */ String c;
    public final /* synthetic */ String d;

    public /* synthetic */ RunnableC0452Kt(CrashlyticsCore crashlyticsCore, String str, String str2, int i) {
        this.f838a = i;
        this.b = crashlyticsCore;
        this.c = str;
        this.d = str2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f838a) {
            case 0:
                CrashlyticsCore.g(this.b, this.c, this.d);
                return;
            default:
                CrashlyticsCore.k(this.b, this.c, this.d);
                return;
        }
    }
}
