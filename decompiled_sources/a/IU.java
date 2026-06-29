package a;

/* loaded from: classes.dex */
public final class IU implements InterfaceC2722oV {

    /* renamed from: a, reason: collision with root package name */
    public final C1698fV f645a;

    public IU(C1698fV c1698fV) {
        this.f645a = c1698fV;
    }

    @Override // a.InterfaceC2722oV
    public final int a() {
        return this.f645a.g().o;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.util.List, java.lang.Object] */
    @Override // a.InterfaceC2722oV
    public final int b() {
        return ((VU) AbstractC0403Jn.m0(this.f645a.g().l)).f1651a;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.util.Collection, java.lang.Object] */
    @Override // a.InterfaceC2722oV
    public final boolean c() {
        return !this.f645a.g().l.isEmpty();
    }

    /* JADX WARN: Type inference failed for: r12v0, types: [java.util.List, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.util.List, java.lang.Object] */
    @Override // a.InterfaceC2722oV
    public final int d() {
        boolean z;
        long j;
        C1698fV c1698fV = this.f645a;
        int i = 0;
        if (c1698fV.g().l.isEmpty()) {
            return 0;
        }
        UU g = c1698fV.g();
        EnumC0138Dd0 enumC0138Dd0 = g.q;
        EnumC0138Dd0 enumC0138Dd02 = EnumC0138Dd0.f272a;
        int f = (int) (enumC0138Dd0 == enumC0138Dd02 ? g.f() & 4294967295L : g.f() >> 32);
        UU g2 = c1698fV.g();
        boolean z2 = g2.q == enumC0138Dd02;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        while (true) {
            ?? r12 = g2.l;
            if (i2 >= r12.size()) {
                break;
            }
            int a0 = LN0.a0(z2, g2, i2);
            if (a0 == -1) {
                i2++;
            } else {
                int i5 = i;
                while (i2 < r12.size() && LN0.a0(z2, g2, i2) == a0) {
                    if (z2) {
                        z = z2;
                        j = ((VU) r12.get(i2)).o & 4294967295L;
                    } else {
                        z = z2;
                        j = ((VU) r12.get(i2)).o >> 32;
                    }
                    i5 = Math.max(i5, (int) j);
                    i2++;
                    z2 = z;
                }
                i3 += i5;
                i4++;
                z2 = z2;
                i = 0;
            }
        }
        int i6 = f / ((i3 / i4) + g2.s);
        if (i6 < 1) {
            return 1;
        }
        return i6;
    }

    @Override // a.InterfaceC2722oV
    public final int e() {
        return this.f645a.d.b.e();
    }
}
