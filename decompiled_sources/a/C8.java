package a;

import android.view.ViewGroup;
import java.util.LinkedHashMap;

/* loaded from: classes.dex */
public final class C8 implements InterfaceC0160Do0, Gq0, InterfaceC1463dO {

    /* renamed from: a, reason: collision with root package name */
    public final boolean f171a;
    public final C b;
    public final boolean c;
    public final float d;
    public final A80 e;
    public final A80 f;
    public final ViewGroup l;
    public Fq0 m;
    public final C2284kg0 n = AbstractC0107Ci0.C(null);
    public final C2284kg0 o = AbstractC0107Ci0.C(Boolean.TRUE);
    public long p = 0;
    public int q = -1;
    public final C2779p r = new C2779p(this, 2);

    public C8(boolean z, float f, A80 a80, A80 a802, ViewGroup viewGroup) {
        this.f171a = z;
        this.b = new C(new C2397lg(5, a802), z);
        this.c = z;
        this.d = f;
        this.e = a80;
        this.f = a802;
        this.l = viewGroup;
    }

    @Override // a.InterfaceC0160Do0
    public final void a() {
    }

    @Override // a.InterfaceC0160Do0
    public final void b() {
        Fq0 fq0 = this.m;
        if (fq0 != null) {
            l0();
            C1140ac0 c1140ac0 = fq0.d;
            Hq0 hq0 = (Hq0) ((LinkedHashMap) c1140ac0.b).get(this);
            if (hq0 != null) {
                hq0.c();
                LinkedHashMap linkedHashMap = (LinkedHashMap) c1140ac0.b;
                Hq0 hq02 = (Hq0) linkedHashMap.get(this);
                if (hq02 != null) {
                }
                linkedHashMap.remove(this);
                fq0.c.add(hq0);
            }
        }
    }

    @Override // a.InterfaceC1463dO
    public final void d(C3176sU c3176sU) {
        int V;
        float z;
        C1011Yj c1011Yj = c3176sU.f3450a;
        this.p = c1011Yj.c();
        float f = this.d;
        if (Float.isNaN(f)) {
            V = AbstractC3584w30.y(Dq0.a(c3176sU, this.c, c1011Yj.c()));
        } else {
            V = c1011Yj.V(f);
        }
        this.q = V;
        long j = ((C0698Qn) this.e.getValue()).f1309a;
        float f2 = ((Cq0) this.f.getValue()).d;
        c3176sU.a();
        if (Float.isNaN(f)) {
            z = Dq0.a(c3176sU, this.f171a, c1011Yj.c());
        } else {
            z = c3176sU.z(f);
        }
        this.b.h(c3176sU, z, j);
        InterfaceC0931Wj y = c1011Yj.b.y();
        ((Boolean) this.o.getValue()).booleanValue();
        Hq0 hq0 = (Hq0) this.n.getValue();
        if (hq0 != null) {
            hq0.e(c1011Yj.c(), this.q, j, f2);
            hq0.draw(AbstractC1882h6.a(y));
        }
    }

    @Override // a.InterfaceC0160Do0
    public final void e() {
        Fq0 fq0 = this.m;
        if (fq0 != null) {
            l0();
            C1140ac0 c1140ac0 = fq0.d;
            Hq0 hq0 = (Hq0) ((LinkedHashMap) c1140ac0.b).get(this);
            if (hq0 != null) {
                hq0.c();
                LinkedHashMap linkedHashMap = (LinkedHashMap) c1140ac0.b;
                Hq0 hq02 = (Hq0) linkedHashMap.get(this);
                if (hq02 != null) {
                }
                linkedHashMap.remove(this);
                fq0.c.add(hq0);
            }
        }
    }

    @Override // a.Gq0
    public final void l0() {
        this.n.setValue(null);
    }
}
