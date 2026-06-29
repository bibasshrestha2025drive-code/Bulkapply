package a;

/* renamed from: a.ix0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2090ix0 extends AbstractC3626wO0 {
    public final C3321tm0 j;
    public final C2284kg0 k = AbstractC0107Ci0.C(null);

    public C2090ix0(C3321tm0 c3321tm0) {
        this.j = c3321tm0;
    }

    @Override // a.AbstractC3626wO0
    public final boolean o(C3321tm0 c3321tm0) {
        return c3321tm0 == this.j;
    }

    @Override // a.AbstractC3626wO0
    public final Object w(C3321tm0 c3321tm0) {
        if (c3321tm0 != this.j) {
            AbstractC3967zO.b("Check failed.");
        }
        Object value = this.k.getValue();
        if (value == null) {
            return null;
        }
        return value;
    }
}
