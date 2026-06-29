package a;

import android.os.Handler;

/* loaded from: classes.dex */
public abstract class II extends FI {

    /* renamed from: a, reason: collision with root package name */
    public final DI f634a;
    public final DI b;
    public final Handler c;
    public final XI d;

    /* JADX WARN: Type inference failed for: r1v0, types: [a.XI, a.WI] */
    public II(DI di) {
        Handler handler = new Handler();
        this.d = new WI();
        this.f634a = di;
        this.b = di;
        this.c = handler;
    }
}
