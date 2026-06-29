package a;

import java.util.List;
import java.util.Map;

/* renamed from: a.yU, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3860yU implements InterfaceC3942zB0 {

    /* renamed from: a, reason: collision with root package name */
    public EnumC1243bU f3902a = EnumC1243bU.b;
    public float b;
    public float c;
    public final /* synthetic */ DU d;

    public C3860yU(DU du) {
        this.d = du;
    }

    @Override // a.InterfaceC1029Yw
    public final float b() {
        return this.b;
    }

    @Override // a.G30
    public final F30 b0(int i, int i2, Map map, AJ aj) {
        if ((i & (-16777216)) != 0 || ((-16777216) & i2) != 0) {
            AbstractC3967zO.b("Size(" + i + " x " + i2 + ") is out of range. Each dimension must be between 0 and 16777215.");
        }
        return new C3746xU(i, i2, map, this, this.d, aj);
    }

    @Override // a.InterfaceC3400uQ
    public final EnumC1243bU getLayoutDirection() {
        return this.f3902a;
    }

    @Override // a.InterfaceC1029Yw
    public final float j() {
        return this.c;
    }

    @Override // a.InterfaceC3942zB0
    public final List s0(Object obj, DJ dj) {
        DU du = this.d;
        du.b();
        C2949qU c2949qU = du.f263a;
        EnumC2493mU enumC2493mU = c2949qU.L.d;
        EnumC2493mU enumC2493mU2 = EnumC2493mU.f2986a;
        if (enumC2493mU != enumC2493mU2 && enumC2493mU != EnumC2493mU.c && enumC2493mU != EnumC2493mU.b && enumC2493mU != EnumC2493mU.d) {
            AbstractC3967zO.b("subcompose can only be used inside the measure or layout blocks");
        }
        C3138s80 c3138s80 = du.l;
        Object g = c3138s80.g(obj);
        if (g == null) {
            g = (C2949qU) du.o.j(obj);
            if (g != null) {
                if (du.t <= 0) {
                    AbstractC3967zO.b("Check failed.");
                }
                du.t--;
            } else {
                g = du.j(obj);
                if (g == null) {
                    int i = du.d;
                    C2949qU c2949qU2 = new C2949qU(2, true, 0);
                    c2949qU.v = true;
                    c2949qU.A(i, c2949qU2);
                    c2949qU.v = false;
                    g = c2949qU2;
                }
            }
            c3138s80.l(obj, g);
        }
        C2949qU c2949qU3 = (C2949qU) g;
        if (AbstractC0403Jn.g0(du.d, c2949qU.p()) != c2949qU3) {
            int j = ((D80) c2949qU.p()).f240a.j(c2949qU3);
            if (j < du.d) {
                AbstractC3967zO.a("Key \"" + obj + "\" was already used. If you are using LazyColumn/Row please make sure you provide a unique key for each item.");
            }
            int i2 = du.d;
            if (i2 != j) {
                c2949qU.v = true;
                c2949qU.L(j, i2, 1);
                c2949qU.v = false;
            }
        }
        du.d++;
        du.f(c2949qU3, obj, dj);
        return (enumC2493mU == enumC2493mU2 || enumC2493mU == EnumC2493mU.c) ? c2949qU3.n() : c2949qU3.m();
    }

    @Override // a.InterfaceC3400uQ
    public final boolean u() {
        EnumC2493mU enumC2493mU = this.d.f263a.L.d;
        return enumC2493mU == EnumC2493mU.d || enumC2493mU == EnumC2493mU.b;
    }
}
