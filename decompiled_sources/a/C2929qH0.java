package a;

import java.util.HashMap;

/* renamed from: a.qH0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2929qH0 implements InterfaceC2359lH0 {

    /* renamed from: a, reason: collision with root package name */
    public final C2965qf f3282a;
    public final String b;
    public final C3943zC c;
    public final WG0 d;
    public final C3156sH0 e;

    public C2929qH0(C2965qf c2965qf, String str, C3943zC c3943zC, WG0 wg0, C3156sH0 c3156sH0) {
        this.f3282a = c2965qf;
        this.b = str;
        this.c = c3943zC;
        this.d = wg0;
        this.e = c3156sH0;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, a.bf] */
    public final void a(C1145af c1145af, InterfaceC3270tH0 interfaceC3270tH0) {
        C2965qf c2965qf = this.f3282a;
        String str = this.b;
        if (str == null) {
            throw new NullPointerException("Null transportName");
        }
        WG0 wg0 = this.d;
        if (wg0 == null) {
            throw new NullPointerException("Null transformer");
        }
        C3943zC c3943zC = this.c;
        C3156sH0 c3156sH0 = this.e;
        C2965qf b = c2965qf.b(c1145af.b);
        ?? obj = new Object();
        obj.h = new HashMap();
        obj.f = Long.valueOf(c3156sH0.f3437a.f());
        obj.g = Long.valueOf(c3156sH0.b.f());
        obj.f2132a = str;
        obj.e = new C3715xC(c3943zC, (byte[]) wg0.apply(c1145af.f2056a));
        obj.c = null;
        C2623nf c2623nf = c1145af.c;
        if (c2623nf != null) {
            obj.d = c2623nf.f3079a;
        }
        C1372cf b2 = obj.b();
        C1293bw c1293bw = (C1293bw) c3156sH0.c;
        c1293bw.getClass();
        c1293bw.b.execute(new RunnableC1068Zv(c1293bw, b, interfaceC3270tH0, b2, 0));
    }
}
