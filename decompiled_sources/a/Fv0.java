package a;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* loaded from: classes2.dex */
public final class Fv0 implements Dv0, InterfaceC2403lj {

    /* renamed from: a, reason: collision with root package name */
    public final String f445a;
    public final AbstractC0568Nj0 b;
    public final int c;
    public final HashSet d;
    public final String[] e;
    public final Dv0[] f;
    public final List[] g;
    public final boolean[] h;
    public final Dv0[] i;
    public final C3716xC0 j;

    public Fv0(String str, AbstractC0568Nj0 abstractC0568Nj0, int i, List list, C1727fm c1727fm) {
        AQ.I(str, "serialName");
        this.f445a = str;
        this.b = abstractC0568Nj0;
        this.c = i;
        ArrayList arrayList = c1727fm.b;
        AQ.I(arrayList, "<this>");
        HashSet hashSet = new HashSet(AbstractC3354u20.B0(AbstractC0485Ln.R(arrayList, 12)));
        AbstractC0403Jn.z0(arrayList, hashSet);
        this.d = hashSet;
        String[] strArr = (String[]) arrayList.toArray(new String[0]);
        this.e = strArr;
        this.f = OH0.v(c1727fm.d);
        this.g = (List[]) c1727fm.e.toArray(new List[0]);
        this.h = AbstractC0403Jn.x0(c1727fm.f);
        AQ.I(strArr, "<this>");
        C1236bO c1236bO = new C1236bO(new C2779p(strArr, 5), 0);
        ArrayList arrayList2 = new ArrayList(AbstractC0485Ln.R(c1236bO, 10));
        Iterator it = c1236bO.iterator();
        while (true) {
            C3825yA c3825yA = (C3825yA) it;
            if (!c3825yA.b.hasNext()) {
                AbstractC3354u20.I0(arrayList2);
                this.i = OH0.v(list);
                this.j = AbstractC2635nl.J(new C0850Ui0(this, 12));
                return;
            }
            C1122aO c1122aO = (C1122aO) c3825yA.next();
            arrayList2.add(new C2168jf0(c1122aO.b, Integer.valueOf(c1122aO.f2043a)));
        }
    }

    @Override // a.Dv0
    public final String a() {
        return this.f445a;
    }

    @Override // a.Dv0
    public final AbstractC0568Nj0 b() {
        return this.b;
    }

    @Override // a.Dv0
    public final int c() {
        return this.c;
    }

    @Override // a.Dv0
    public final String d(int i) {
        return this.e[i];
    }

    @Override // a.InterfaceC2403lj
    public final Set e() {
        return this.d;
    }

    public final boolean equals(Object obj) {
        int i;
        if (this == obj) {
            return true;
        }
        if (obj instanceof Fv0) {
            Dv0 dv0 = (Dv0) obj;
            if (AQ.z(this.f445a, dv0.a()) && Arrays.equals(this.i, ((Fv0) obj).i)) {
                int c = dv0.c();
                int i2 = this.c;
                if (i2 == c) {
                    for (0; i < i2; i + 1) {
                        Dv0[] dv0Arr = this.f;
                        i = (AQ.z(dv0Arr[i].a(), dv0.g(i).a()) && AQ.z(dv0Arr[i].b(), dv0.g(i).b())) ? i + 1 : 0;
                    }
                    return true;
                }
            }
        }
        return false;
    }

    @Override // a.Dv0
    public final boolean f() {
        return false;
    }

    @Override // a.Dv0
    public final Dv0 g(int i) {
        return this.f[i];
    }

    @Override // a.Dv0
    public final boolean h(int i) {
        return this.h[i];
    }

    public final int hashCode() {
        return ((Number) this.j.getValue()).intValue();
    }

    public final String toString() {
        return AbstractC0403Jn.l0(AbstractC0107Ci0.L(0, this.c), ", ", TA.n(new StringBuilder(), this.f445a, '('), ")", new C3710x90(this, 21), 24);
    }
}
