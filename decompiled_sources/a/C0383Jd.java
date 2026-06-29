package a;

import java.util.Arrays;

/* renamed from: a.Jd, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0383Jd {

    /* renamed from: a, reason: collision with root package name */
    public final Object f738a;
    public final OC b;
    public final InterfaceC2030iN c;

    public C0383Jd(Object obj, OC oc, InterfaceC2030iN interfaceC2030iN) {
        this.f738a = obj;
        this.b = oc;
        this.c = interfaceC2030iN;
    }

    public final boolean equals(Object obj) {
        boolean z;
        if (this == obj) {
            return true;
        }
        if (obj instanceof C0383Jd) {
            C0383Jd c0383Jd = (C0383Jd) obj;
            Object obj2 = c0383Jd.f738a;
            this.b.getClass();
            Object obj3 = this.f738a;
            if (obj3 != obj2) {
                if ((obj3 instanceof C2370lN) && (obj2 instanceof C2370lN)) {
                    C2370lN c2370lN = (C2370lN) obj3;
                    C2370lN c2370lN2 = (C2370lN) obj2;
                    if (!AQ.z(c2370lN.f2899a, c2370lN2.f2899a) || !c2370lN.b.equals(c2370lN2.b) || !AQ.z(null, null) || !AQ.z(null, null) || !AQ.z(null, null) || c2370lN.d != c2370lN2.d || !AQ.z(null, null) || !AQ.z(c2370lN.f, c2370lN2.f) || !AQ.z(c2370lN.h, c2370lN2.h) || c2370lN.j != c2370lN2.j || c2370lN.k != c2370lN2.k || c2370lN.l != c2370lN2.l || c2370lN.m != c2370lN2.m || c2370lN.n != c2370lN2.n || c2370lN.o != c2370lN2.o || c2370lN.p != c2370lN2.p || !c2370lN.v.equals(c2370lN2.v) || c2370lN.w != c2370lN2.w || c2370lN.e != c2370lN2.e || !c2370lN.x.equals(c2370lN2.x)) {
                        z = false;
                    }
                } else {
                    z = AQ.z(obj3, obj2);
                }
                if (z && this.c.equals(c0383Jd.c)) {
                    return true;
                }
            }
            z = true;
            if (z) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode;
        this.b.getClass();
        Object obj = this.f738a;
        if (obj instanceof C2370lN) {
            C2370lN c2370lN = (C2370lN) obj;
            int hashCode2 = (c2370lN.d.hashCode() + ((c2370lN.b.hashCode() + (c2370lN.f2899a.hashCode() * 31)) * 923521)) * 961;
            c2370lN.f.getClass();
            hashCode = c2370lN.x.f2135a.hashCode() + ((c2370lN.e.hashCode() + ((c2370lN.w.hashCode() + ((c2370lN.v.hashCode() + ((c2370lN.p.hashCode() + ((c2370lN.o.hashCode() + ((c2370lN.n.hashCode() + AbstractC2308ks0.i(AbstractC2308ks0.i(AbstractC2308ks0.i(AbstractC2308ks0.i((((1 + hashCode2) * 31) + Arrays.hashCode(c2370lN.h.f4282a)) * 31, c2370lN.j, 31), c2370lN.k, 31), c2370lN.l, 31), c2370lN.m, 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31);
        } else {
            hashCode = obj != null ? obj.hashCode() : 0;
        }
        return this.c.hashCode() + (hashCode * 31);
    }
}
