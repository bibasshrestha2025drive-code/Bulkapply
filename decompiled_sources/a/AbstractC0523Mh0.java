package a;

/* renamed from: a.Mh0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC0523Mh0 {

    /* renamed from: a, reason: collision with root package name */
    public int f980a;
    public int b;
    public long c;
    public long d = AbstractC0564Nh0.f1058a;
    public long e = 0;

    public AbstractC0523Mh0() {
        long j = 0;
        this.c = (j & 4294967295L) | (j << 32);
    }

    public abstract int f0(C2028iM c2028iM);

    public int h0() {
        return (int) (this.c & 4294967295L);
    }

    public int i0() {
        return (int) (this.c >> 32);
    }

    public final void j0() {
        this.f980a = AbstractC0107Ci0.l((int) (this.c >> 32), C0204Er.j(this.d), C0204Er.h(this.d));
        this.b = AbstractC0107Ci0.l((int) (this.c & 4294967295L), C0204Er.i(this.d), C0204Er.g(this.d));
        int i = this.f980a;
        long j = this.c;
        this.e = (((i - ((int) (j >> 32))) / 2) << 32) | (4294967295L & ((r0 - ((int) (j & 4294967295L))) / 2));
    }

    public Object k() {
        return null;
    }

    public abstract void l0(long j, float f, AJ aj);

    public final void m0(long j) {
        if (C3741xP.a(this.c, j)) {
            return;
        }
        this.c = j;
        j0();
    }

    public final void p0(long j) {
        if (C0204Er.b(this.d, j)) {
            return;
        }
        this.d = j;
        j0();
    }
}
