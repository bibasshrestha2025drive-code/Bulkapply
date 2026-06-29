package a;

/* renamed from: a.fx, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1749fx extends Lz0 implements Bz0 {
    public final InterfaceC3957zJ b;
    public final By0 c;
    public C1635ex d = new C1635ex(AbstractC3459uy0.k().g());

    public C1749fx(InterfaceC3957zJ interfaceC3957zJ, By0 by0) {
        this.b = interfaceC3957zJ;
        this.c = by0;
    }

    @Override // a.Kz0
    public final Mz0 c() {
        return this.d;
    }

    public final C1635ex e(C1635ex c1635ex, AbstractC2890py0 abstractC2890py0, boolean z, InterfaceC3957zJ interfaceC3957zJ) {
        int i;
        By0 by0;
        int i2;
        C1635ex c1635ex2 = c1635ex;
        int i3 = 0;
        if (c1635ex2.c(this, abstractC2890py0)) {
            if (z) {
                G80 r = AbstractC0107Ci0.r();
                Object[] objArr = r.f465a;
                int i4 = r.c;
                for (int i5 = 0; i5 < i4; i5++) {
                    ((C0326Hq) objArr[i5]).b();
                }
                try {
                    C2001i80 c2001i80 = c1635ex2.e;
                    C1964hq0 c1964hq0 = Cy0.f226a;
                    C3399uP c3399uP = (C3399uP) c1964hq0.b();
                    if (c3399uP == null) {
                        c3399uP = new C3399uP(0);
                        c1964hq0.t(c3399uP);
                    }
                    int i6 = c3399uP.f3602a;
                    Object[] objArr2 = c2001i80.b;
                    int[] iArr = c2001i80.c;
                    long[] jArr = c2001i80.f2636a;
                    int length = jArr.length - 2;
                    if (length >= 0) {
                        int i7 = 0;
                        while (true) {
                            long j = jArr[i7];
                            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                int i8 = 8;
                                int i9 = 8 - ((~(i7 - length)) >>> 31);
                                while (i3 < i9) {
                                    if ((j & 255) < 128) {
                                        int i10 = (i7 << 3) + i3;
                                        Kz0 kz0 = (Kz0) objArr2[i10];
                                        c3399uP.f3602a = i6 + iArr[i10];
                                        AJ e = abstractC2890py0.e();
                                        if (e != null) {
                                            e.invoke(kz0);
                                        }
                                        i2 = 8;
                                    } else {
                                        i2 = i8;
                                    }
                                    j >>= i2;
                                    i3++;
                                    i8 = i2;
                                }
                                if (i9 != i8) {
                                    break;
                                }
                            }
                            if (i7 == length) {
                                break;
                            }
                            i7++;
                            i3 = 0;
                        }
                    }
                    c3399uP.f3602a = i6;
                    Object[] objArr3 = r.f465a;
                    int i11 = r.c;
                    for (int i12 = 0; i12 < i11; i12++) {
                        ((C0326Hq) objArr3[i12]).a();
                    }
                } catch (Throwable th) {
                    Object[] objArr4 = r.f465a;
                    int i13 = r.c;
                    for (int i14 = 0; i14 < i13; i14++) {
                        ((C0326Hq) objArr4[i14]).a();
                    }
                    throw th;
                }
            }
            return c1635ex2;
        }
        C2001i80 c2001i802 = new C2001i80();
        C1964hq0 c1964hq02 = Cy0.f226a;
        C3399uP c3399uP2 = (C3399uP) c1964hq02.b();
        if (c3399uP2 == null) {
            i = 0;
            c3399uP2 = new C3399uP(0);
            c1964hq02.t(c3399uP2);
        } else {
            i = 0;
        }
        int i15 = c3399uP2.f3602a;
        G80 r2 = AbstractC0107Ci0.r();
        Object[] objArr5 = r2.f465a;
        int i16 = r2.c;
        for (int i17 = i; i17 < i16; i17++) {
            ((C0326Hq) objArr5[i17]).b();
        }
        try {
            c3399uP2.f3602a = i15 + 1;
            Object q = AbstractC3541vi0.q(interfaceC3957zJ, new C1880h5(this, c3399uP2, c2001i802, i15));
            c3399uP2.f3602a = i15;
            Object[] objArr6 = r2.f465a;
            int i18 = r2.c;
            while (i < i18) {
                ((C0326Hq) objArr6[i]).a();
                i++;
            }
            Object obj = AbstractC3459uy0.b;
            synchronized (obj) {
                try {
                    AbstractC2890py0 k = AbstractC3459uy0.k();
                    Object obj2 = c1635ex2.f;
                    if (obj2 == C1635ex.h || (by0 = this.c) == null || !by0.c(q, obj2)) {
                        C1635ex c1635ex3 = this.d;
                        synchronized (obj) {
                            Mz0 m = AbstractC3459uy0.m(c1635ex3, this);
                            m.a(c1635ex3);
                            m.f1007a = k.g();
                            c1635ex2 = (C1635ex) m;
                            c1635ex2.e = c2001i802;
                            c1635ex2.g = c1635ex2.d(this, k);
                            c1635ex2.f = q;
                        }
                        return c1635ex2;
                    }
                    c1635ex2.e = c2001i802;
                    c1635ex2.g = c1635ex2.d(this, k);
                } catch (Throwable th2) {
                    throw th2;
                }
            }
            C3399uP c3399uP3 = (C3399uP) Cy0.f226a.b();
            if (c3399uP3 != null && c3399uP3.f3602a == 0) {
                AbstractC3459uy0.k().m();
                synchronized (obj) {
                    AbstractC2890py0 k2 = AbstractC3459uy0.k();
                    c1635ex2.c = k2.g();
                    c1635ex2.d = k2.h();
                }
            }
            return c1635ex2;
        } catch (Throwable th3) {
            Object[] objArr7 = r2.f465a;
            int i19 = r2.c;
            for (int i20 = i; i20 < i19; i20++) {
                ((C0326Hq) objArr7[i20]).a();
            }
            throw th3;
        }
    }

    public final C1635ex f() {
        AbstractC2890py0 k = AbstractC3459uy0.k();
        return e((C1635ex) AbstractC3459uy0.j(this.d, k), k, false, this.b);
    }

    @Override // a.Kz0
    public final void g(Mz0 mz0) {
        AQ.G(mz0, "null cannot be cast to non-null type androidx.compose.runtime.DerivedSnapshotState.ResultRecord<T of androidx.compose.runtime.DerivedSnapshotState>");
        this.d = (C1635ex) mz0;
    }

    @Override // a.Bz0
    public final Object getValue() {
        AJ e = AbstractC3459uy0.k().e();
        if (e != null) {
            e.invoke(this);
        }
        AbstractC2890py0 k = AbstractC3459uy0.k();
        return e((C1635ex) AbstractC3459uy0.j(this.d, k), k, true, this.b).f;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DerivedState(value=");
        C1635ex c1635ex = (C1635ex) AbstractC3459uy0.i(this.d);
        sb.append(c1635ex.c(this, AbstractC3459uy0.k()) ? String.valueOf(c1635ex.f) : "<Not calculated>");
        sb.append(")@");
        sb.append(hashCode());
        return sb.toString();
    }
}
