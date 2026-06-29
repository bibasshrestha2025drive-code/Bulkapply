package a;

import com.google.firebase.crashlytics.internal.common.CrashlyticsCore;

/* renamed from: a.Lt, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class RunnableC0492Lt implements Runnable {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f916a;
    public final /* synthetic */ CrashlyticsCore b;
    public final /* synthetic */ long c;
    public final /* synthetic */ String d;

    public /* synthetic */ RunnableC0492Lt(CrashlyticsCore crashlyticsCore, long j, String str, int i) {
        this.f916a = i;
        this.b = crashlyticsCore;
        this.c = j;
        this.d = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f916a) {
            case 0:
                this.b.lambda$log$2(this.c, this.d);
                return;
            default:
                this.b.lambda$log$3(this.c, this.d);
                return;
        }
    }
}
