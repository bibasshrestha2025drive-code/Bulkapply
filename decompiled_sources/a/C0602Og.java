package a;

import android.content.Context;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* renamed from: a.Og, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0602Og implements RB, UN0 {

    /* renamed from: a, reason: collision with root package name */
    public Context f1136a;

    public /* synthetic */ C0602Og(Context context, byte b) {
        this.f1136a = context;
    }

    @Override // a.VN0
    public Object a() {
        return this.f1136a;
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [a.xu, java.lang.Object] */
    public C3792xu b() {
        Context context = this.f1136a;
        if (context == null) {
            throw new IllegalStateException(Context.class.getCanonicalName() + " must be set");
        }
        ?? obj = new Object();
        obj.f3866a = C1981hz.a(Yv0.e);
        C0746Rt c0746Rt = new C0746Rt(context, 3);
        obj.b = c0746Rt;
        obj.c = C1981hz.a(new X50(c0746Rt, new C0746Rt(c0746Rt, 0), 0));
        C0746Rt c0746Rt2 = obj.b;
        obj.d = new C0746Rt(c0746Rt2, 2);
        InterfaceC3663wm0 a2 = C1981hz.a(new C0746Rt(c0746Rt2, 1));
        obj.e = a2;
        InterfaceC3663wm0 a3 = C1981hz.a(new X50(obj.d, a2, 1));
        obj.f = a3;
        C3717xD c3717xD = new C3717xD(1);
        C0746Rt c0746Rt3 = obj.b;
        C3561vs0 c3561vs0 = new C3561vs0(c0746Rt3, a3, c3717xD, 0);
        InterfaceC3663wm0 interfaceC3663wm0 = obj.f3866a;
        InterfaceC3663wm0 interfaceC3663wm02 = obj.c;
        obj.l = C1981hz.a(new C3561vs0(new C1406cw(interfaceC3663wm0, interfaceC3663wm02, c3561vs0, a3, a3), new KJ0(c0746Rt3, interfaceC3663wm02, a3, c3561vs0, interfaceC3663wm0, a3, a3), new C1689fN0(interfaceC3663wm0, a3, c3561vs0, a3), 1));
        return obj;
    }

    public C0602Og(Context context, int i) {
        switch (i) {
            case 2:
                this.f1136a = context.getApplicationContext();
                return;
            default:
                this.f1136a = context.getApplicationContext();
                return;
        }
    }

    @Override // a.RB
    public void a(AbstractC0732Rj0 abstractC0732Rj0) {
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(0, 1, 15L, TimeUnit.SECONDS, new LinkedBlockingDeque(), new ThreadFactoryC1737fr("EmojiCompatInitializer"));
        threadPoolExecutor.allowCoreThreadTimeOut(true);
        threadPoolExecutor.execute(new RunnableC3188sd(this, abstractC0732Rj0, threadPoolExecutor, 5));
    }
}
