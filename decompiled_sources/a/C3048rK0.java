package a;

import java.util.Iterator;
import java.util.List;

/* renamed from: a.rK0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3048rK0 extends AbstractC3276tK0 implements Iterable, InterfaceC3174sS {

    /* renamed from: a, reason: collision with root package name */
    public final String f3360a;
    public final float b;
    public final float c;
    public final float d;
    public final float e;
    public final float f;
    public final float l;
    public final float m;
    public final List n;
    public final List o;

    public C3048rK0(String str, float f, float f2, float f3, float f4, float f5, float f6, float f7, List list, List list2) {
        this.f3360a = str;
        this.b = f;
        this.c = f2;
        this.d = f3;
        this.e = f4;
        this.f = f5;
        this.l = f6;
        this.m = f7;
        this.n = list;
        this.o = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && (obj instanceof C3048rK0)) {
            C3048rK0 c3048rK0 = (C3048rK0) obj;
            return AQ.z(this.f3360a, c3048rK0.f3360a) && this.b == c3048rK0.b && this.c == c3048rK0.c && this.d == c3048rK0.d && this.e == c3048rK0.e && this.f == c3048rK0.f && this.l == c3048rK0.l && this.m == c3048rK0.m && AQ.z(this.n, c3048rK0.n) && AQ.z(this.o, c3048rK0.o);
        }
        return false;
    }

    public final int hashCode() {
        return this.o.hashCode() + AbstractC2308ks0.k(this.n, TA.a(this.m, TA.a(this.l, TA.a(this.f, TA.a(this.e, TA.a(this.d, TA.a(this.c, TA.a(this.b, this.f3360a.hashCode() * 31, 31), 31), 31), 31), 31), 31), 31), 31);
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new C1946hh0(this);
    }
}
