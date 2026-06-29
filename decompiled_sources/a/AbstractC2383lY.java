package a;

import java.util.List;

/* renamed from: a.lY, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC2383lY {
    public static final C1484de b = new C1484de("internal:health-checking-config");
    public static final OC c = new OC(25);
    public static final C1484de d = new C1484de("internal:has-health-check-producer-listener");
    public static final C1484de e = new C1484de("io.grpc.IS_PETIOLE_POLICY");

    /* renamed from: a, reason: collision with root package name */
    public int f2908a;

    public Tz0 a(C2043iY c2043iY) {
        List list = c2043iY.f2662a;
        if (!list.isEmpty() || b()) {
            int i = this.f2908a;
            this.f2908a = i + 1;
            if (i == 0) {
                d(c2043iY);
            }
            this.f2908a = 0;
            return Tz0.e;
        }
        Tz0 g = Tz0.n.g("NameResolver returned no usable address. addrs=" + list + ", attrs=" + c2043iY.b);
        c(g);
        return g;
    }

    public boolean b() {
        return false;
    }

    public abstract void c(Tz0 tz0);

    public void d(C2043iY c2043iY) {
        int i = this.f2908a;
        this.f2908a = i + 1;
        if (i == 0) {
            a(c2043iY);
        }
        this.f2908a = 0;
    }

    public void e() {
    }

    public abstract void f();
}
