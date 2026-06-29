package a;

/* loaded from: classes2.dex */
public final class Jw0 implements InterfaceC1410cy {

    /* renamed from: a, reason: collision with root package name */
    public final Lw0 f765a;
    public final long b;
    public final Object c;
    public final C0690Qj d;

    public Jw0(Lw0 lw0, long j, Object obj, C0690Qj c0690Qj) {
        this.f765a = lw0;
        this.b = j;
        this.c = obj;
        this.d = c0690Qj;
    }

    @Override // a.InterfaceC1410cy
    public final void dispose() {
        Lw0 lw0 = this.f765a;
        synchronized (lw0) {
            if (this.b < lw0.n()) {
                return;
            }
            Object[] objArr = lw0.m;
            AQ.F(objArr);
            long j = this.b;
            if (objArr[((int) j) & (objArr.length - 1)] != this) {
                return;
            }
            AbstractC3584w30.g(objArr, j, AbstractC3584w30.f);
            lw0.i();
        }
    }
}
