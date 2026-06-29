package a;

/* loaded from: classes.dex */
public final class HD0 implements T9 {

    /* renamed from: a, reason: collision with root package name */
    public final InterfaceC3618wK0 f548a;
    public final IH0 b;
    public Object c;
    public Object d;
    public AbstractC1703fa e;
    public AbstractC1703fa f;
    public final AbstractC1703fa g;
    public long h;
    public AbstractC1703fa i;

    public HD0(Z9 z9, IH0 ih0, Object obj, Object obj2, AbstractC1703fa abstractC1703fa) {
        this.f548a = z9.a(ih0);
        this.b = ih0;
        this.c = obj2;
        this.d = obj;
        this.e = (AbstractC1703fa) ih0.f633a.invoke(obj);
        AJ aj = ih0.f633a;
        this.f = (AbstractC1703fa) aj.invoke(obj2);
        this.g = abstractC1703fa != null ? AbstractC2883pv.t(abstractC1703fa) : ((AbstractC1703fa) aj.invoke(obj)).c();
        this.h = -1L;
    }

    @Override // a.T9
    public final boolean a() {
        return this.f548a.a();
    }

    public final void b(Object obj) {
        if (AQ.z(obj, this.d)) {
            return;
        }
        this.d = obj;
        this.e = (AbstractC1703fa) this.b.f633a.invoke(obj);
        this.i = null;
        this.h = -1L;
    }

    @Override // a.T9
    public final Object c(long j) {
        if (i(j)) {
            return this.c;
        }
        AbstractC1703fa c = this.f548a.c(j, this.e, this.f, this.g);
        int b = c.b();
        for (int i = 0; i < b; i++) {
            if (Float.isNaN(c.a(i))) {
                AbstractC0437Kj0.b("AnimationVector cannot contain a NaN. " + c + ". Animation: " + this + ", playTimeNanos: " + j);
            }
        }
        return this.b.b.invoke(c);
    }

    @Override // a.T9
    public final long d() {
        if (this.h < 0) {
            this.h = this.f548a.b(this.e, this.f, this.g);
        }
        return this.h;
    }

    @Override // a.T9
    public final IH0 e() {
        return this.b;
    }

    @Override // a.T9
    public final Object f() {
        return this.c;
    }

    @Override // a.T9
    public final AbstractC1703fa g(long j) {
        if (!i(j)) {
            return this.f548a.e(j, this.e, this.f, this.g);
        }
        AbstractC1703fa abstractC1703fa = this.i;
        if (abstractC1703fa != null) {
            return abstractC1703fa;
        }
        AbstractC1703fa l = this.f548a.l(this.e, this.f, this.g);
        this.i = l;
        return l;
    }

    public final void h(Object obj) {
        if (AQ.z(this.c, obj)) {
            return;
        }
        this.c = obj;
        this.f = (AbstractC1703fa) this.b.f633a.invoke(obj);
        this.i = null;
        this.h = -1L;
    }

    public final String toString() {
        return "TargetBasedAnimation: " + this.d + " -> " + this.c + ",initial velocity: " + this.g + ", duration: " + (d() / 1000000) + " ms,animationSpec: " + this.f548a;
    }
}
