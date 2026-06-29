package a;

import java.util.List;

/* renamed from: a.vK0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3504vK0 extends AbstractC3276tK0 {

    /* renamed from: a, reason: collision with root package name */
    public final String f3670a;
    public final Object b;
    public final int c;
    public final AbstractC1378ci d;
    public final float e;
    public final AbstractC1378ci f;
    public final float l;
    public final float m;
    public final int n;
    public final int o;
    public final float p;
    public final float q;
    public final float r;
    public final float s;

    public C3504vK0(String str, List list, int i, AbstractC1378ci abstractC1378ci, float f, AbstractC1378ci abstractC1378ci2, float f2, float f3, int i2, int i3, float f4, float f5, float f6, float f7) {
        this.f3670a = str;
        this.b = list;
        this.c = i;
        this.d = abstractC1378ci;
        this.e = f;
        this.f = abstractC1378ci2;
        this.l = f2;
        this.m = f3;
        this.n = i2;
        this.o = i3;
        this.p = f4;
        this.q = f5;
        this.r = f6;
        this.s = f7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && C3504vK0.class == obj.getClass()) {
            C3504vK0 c3504vK0 = (C3504vK0) obj;
            return AQ.z(this.f3670a, c3504vK0.f3670a) && AQ.z(this.d, c3504vK0.d) && this.e == c3504vK0.e && AQ.z(this.f, c3504vK0.f) && this.l == c3504vK0.l && this.m == c3504vK0.m && AbstractC3883yi0.d(this.n, c3504vK0.n) && AbstractC2202jw0.k(this.o, c3504vK0.o) && this.p == c3504vK0.p && this.q == c3504vK0.q && this.r == c3504vK0.r && this.s == c3504vK0.s && this.c == c3504vK0.c && AQ.z(this.b, c3504vK0.b);
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = (this.b.hashCode() + (this.f3670a.hashCode() * 31)) * 31;
        AbstractC1378ci abstractC1378ci = this.d;
        int a2 = TA.a(this.e, (hashCode + (abstractC1378ci != null ? abstractC1378ci.hashCode() : 0)) * 31, 31);
        AbstractC1378ci abstractC1378ci2 = this.f;
        return Integer.hashCode(this.c) + TA.a(this.s, TA.a(this.r, TA.a(this.q, TA.a(this.p, TA.b(this.o, TA.b(this.n, TA.a(this.m, TA.a(this.l, (a2 + (abstractC1378ci2 != null ? abstractC1378ci2.hashCode() : 0)) * 31, 31), 31), 31), 31), 31), 31), 31), 31);
    }
}
