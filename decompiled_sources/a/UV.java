package a;

/* loaded from: classes.dex */
public final class UV implements InterfaceC2722oV {

    /* renamed from: a, reason: collision with root package name */
    public final C1699fW f1573a;
    public final int b;

    public UV(C1699fW c1699fW, int i) {
        this.f1573a = c1699fW;
        this.b = i;
    }

    @Override // a.InterfaceC2722oV
    public final int a() {
        return this.f1573a.g().n;
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [java.util.List, java.lang.Object] */
    @Override // a.InterfaceC2722oV
    public final int b() {
        return Math.min(a() - 1, ((C1358cW) AbstractC0403Jn.m0(this.f1573a.g().k)).f2205a + this.b);
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.util.Collection, java.lang.Object] */
    @Override // a.InterfaceC2722oV
    public final boolean c() {
        return !this.f1573a.g().k.isEmpty();
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.util.List, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.util.List, java.util.Collection, java.lang.Object] */
    @Override // a.InterfaceC2722oV
    public final int d() {
        C1699fW c1699fW = this.f1573a;
        if (c1699fW.g().k.isEmpty()) {
            return 0;
        }
        C1245bW g = c1699fW.g();
        int f = (int) (g.p == EnumC0138Dd0.f272a ? g.f() & 4294967295L : g.f() >> 32);
        C1245bW g2 = c1699fW.g();
        ?? r3 = g2.k;
        int size = r3.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            i += ((C1358cW) r3.get(i2)).n;
        }
        int size2 = f / ((i / r3.size()) + g2.r);
        if (size2 < 1) {
            return 1;
        }
        return size2;
    }

    @Override // a.InterfaceC2722oV
    public final int e() {
        return Math.max(0, this.f1573a.d.b.e() - this.b);
    }
}
