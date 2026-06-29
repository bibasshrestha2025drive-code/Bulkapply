package a;

import java.util.ArrayList;
import java.util.List;

/* renamed from: a.Jw, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C0414Jw implements InterfaceC0401Jm {

    /* renamed from: a, reason: collision with root package name */
    public final InterfaceC0401Jm f764a;
    public volatile boolean b;
    public List c = new ArrayList();

    public C0414Jw(InterfaceC0401Jm interfaceC0401Jm) {
        this.f764a = interfaceC0401Jm;
    }

    public final void a(Runnable runnable) {
        synchronized (this) {
            try {
                if (this.b) {
                    runnable.run();
                } else {
                    this.c.add(runnable);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // a.InterfaceC0401Jm
    public final void c() {
        if (this.b) {
            this.f764a.c();
        } else {
            a(new G6(this, 6));
        }
    }

    @Override // a.InterfaceC0401Jm
    public final void d(C3114rx c3114rx) {
        if (this.b) {
            this.f764a.d(c3114rx);
        } else {
            a(new RunnableC1078a2(21, this, c3114rx));
        }
    }

    @Override // a.InterfaceC0401Jm
    public final void i(U50 u50) {
        a(new RunnableC1078a2(22, this, u50));
    }

    @Override // a.InterfaceC0401Jm
    public final void l(Tz0 tz0, EnumC0360Im enumC0360Im, U50 u50) {
        a(new D(this, tz0, enumC0360Im, u50, 2));
    }
}
