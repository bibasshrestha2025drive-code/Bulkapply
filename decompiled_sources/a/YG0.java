package a;

/* loaded from: classes.dex */
public final class YG0 implements Bz0 {

    /* renamed from: a, reason: collision with root package name */
    public final C1336cH0 f1872a;
    public RT b;
    public RT c;
    public final /* synthetic */ ZG0 d;

    /* JADX WARN: Multi-variable type inference failed */
    public YG0(ZG0 zg0, C1336cH0 c1336cH0, AJ aj, AJ aj2) {
        this.d = zg0;
        this.f1872a = c1336cH0;
        this.b = (RT) aj;
        this.c = (RT) aj2;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [a.RT, a.AJ] */
    /* JADX WARN: Type inference failed for: r1v4, types: [a.RT, a.AJ] */
    /* JADX WARN: Type inference failed for: r1v5, types: [a.RT, a.AJ] */
    /* JADX WARN: Type inference failed for: r3v1, types: [a.RT, a.AJ] */
    public final void b(InterfaceC1109aH0 interfaceC1109aH0) {
        Object invoke = this.c.invoke(interfaceC1109aH0.c());
        boolean g = this.d.c.g();
        C1336cH0 c1336cH0 = this.f1872a;
        if (g) {
            c1336cH0.g(this.c.invoke(interfaceC1109aH0.a()), invoke, (InterfaceC2582nF) this.b.invoke(interfaceC1109aH0));
        } else {
            c1336cH0.h(invoke, (InterfaceC2582nF) this.b.invoke(interfaceC1109aH0));
        }
    }

    @Override // a.Bz0
    public final Object getValue() {
        b(this.d.c.f());
        return this.f1872a.o.getValue();
    }
}
