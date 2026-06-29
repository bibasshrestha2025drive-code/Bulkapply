package a;

/* renamed from: a.py0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC2890py0 {

    /* renamed from: a, reason: collision with root package name */
    public C3345ty0 f3253a;
    public long b;
    public boolean c;
    public int d;

    public AbstractC2890py0(long j, C3345ty0 c3345ty0) {
        int i;
        int numberOfTrailingZeros;
        this.f3253a = c3345ty0;
        this.b = j;
        C1964hq0 c1964hq0 = AbstractC3459uy0.f3640a;
        if (j != 0) {
            C3345ty0 d = d();
            long[] jArr = d.d;
            if (jArr != null) {
                j = jArr[0];
            } else {
                long j2 = d.b;
                long j3 = d.c;
                if (j2 != 0) {
                    numberOfTrailingZeros = Long.numberOfTrailingZeros(j2);
                } else {
                    long j4 = d.f3570a;
                    if (j4 != 0) {
                        j3 += 64;
                        numberOfTrailingZeros = Long.numberOfTrailingZeros(j4);
                    }
                }
                j = numberOfTrailingZeros + j3;
            }
            synchronized (AbstractC3459uy0.b) {
                i = AbstractC3459uy0.e.a(j);
            }
        } else {
            i = -1;
        }
        this.d = i;
    }

    public static void q(AbstractC2890py0 abstractC2890py0) {
        AbstractC3459uy0.f3640a.t(abstractC2890py0);
    }

    public final void a() {
        synchronized (AbstractC3459uy0.b) {
            b();
            p();
        }
    }

    public void b() {
        AbstractC3459uy0.c = AbstractC3459uy0.c.g(g());
    }

    public abstract void c();

    public C3345ty0 d() {
        return this.f3253a;
    }

    public abstract AJ e();

    public abstract boolean f();

    public long g() {
        return this.b;
    }

    public int h() {
        return 0;
    }

    public abstract AJ i();

    public final AbstractC2890py0 j() {
        C1964hq0 c1964hq0 = AbstractC3459uy0.f3640a;
        AbstractC2890py0 abstractC2890py0 = (AbstractC2890py0) c1964hq0.b();
        c1964hq0.t(this);
        return abstractC2890py0;
    }

    public abstract void k();

    public abstract void l();

    public abstract void m();

    public abstract void n(Kz0 kz0);

    public final void o() {
        int i = this.d;
        if (i >= 0) {
            AbstractC3459uy0.u(i);
            this.d = -1;
        }
    }

    public void p() {
        o();
    }

    public void r(C3345ty0 c3345ty0) {
        this.f3253a = c3345ty0;
    }

    public void s(long j) {
        this.b = j;
    }

    public void t(int i) {
        throw new IllegalStateException("Updating write count is not supported for this snapshot");
    }

    public abstract AbstractC2890py0 u(AJ aj);
}
