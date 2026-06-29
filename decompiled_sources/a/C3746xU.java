package a;

import java.util.Map;

/* renamed from: a.xU, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3746xU implements F30 {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3835a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Map c;
    public final /* synthetic */ C3860yU d;
    public final /* synthetic */ DU e;
    public final /* synthetic */ AJ f;

    public C3746xU(int i, int i2, Map map, C3860yU c3860yU, DU du, AJ aj) {
        this.f3835a = i;
        this.b = i2;
        this.c = map;
        this.d = c3860yU;
        this.e = du;
        this.f = aj;
    }

    @Override // a.F30
    public final Map a() {
        return this.c;
    }

    @Override // a.F30
    public final void b() {
        EO eo;
        boolean u = this.d.u();
        AJ aj = this.f;
        DU du = this.e;
        if (!u || (eo = ((FO) du.f263a.K.c).R) == null) {
            aj.invoke(((FO) du.f263a.K.c).n);
        } else {
            aj.invoke(eo.n);
        }
    }

    @Override // a.F30
    public final AJ c() {
        return null;
    }

    @Override // a.F30
    public final int e() {
        return this.b;
    }

    @Override // a.F30
    public final int l() {
        return this.f3835a;
    }
}
