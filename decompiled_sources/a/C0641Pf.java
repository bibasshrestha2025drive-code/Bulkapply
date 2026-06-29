package a;

/* renamed from: a.Pf, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0641Pf extends AbstractC3626wO0 {
    public Z60 j;

    @Override // a.AbstractC3626wO0
    public final boolean o(C3321tm0 c3321tm0) {
        return c3321tm0 == this.j.getKey();
    }

    @Override // a.AbstractC3626wO0
    public final Object w(C3321tm0 c3321tm0) {
        if (c3321tm0 != this.j.getKey()) {
            AbstractC3967zO.b("Check failed.");
        }
        return this.j.d();
    }
}
