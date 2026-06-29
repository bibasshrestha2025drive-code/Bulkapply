package a;

/* renamed from: a.ml0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C2522ml0 implements Dv0 {

    /* renamed from: a, reason: collision with root package name */
    public final String f3008a;
    public final AbstractC1840gl0 b;

    public C2522ml0(String str, AbstractC1840gl0 abstractC1840gl0) {
        this.f3008a = str;
        this.b = abstractC1840gl0;
    }

    @Override // a.Dv0
    public final String a() {
        return this.f3008a;
    }

    @Override // a.Dv0
    public final AbstractC0568Nj0 b() {
        return this.b;
    }

    @Override // a.Dv0
    public final int c() {
        return 0;
    }

    @Override // a.Dv0
    public final String d(int i) {
        throw new IllegalStateException("Primitive descriptor does not have elements");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2522ml0)) {
            return false;
        }
        C2522ml0 c2522ml0 = (C2522ml0) obj;
        if (AQ.z(this.f3008a, c2522ml0.f3008a)) {
            if (AQ.z(this.b, c2522ml0.b)) {
                return true;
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
        throw new IllegalStateException("Primitive descriptor does not have elements");
    }

    @Override // a.Dv0
    public final boolean h(int i) {
        throw new IllegalStateException("Primitive descriptor does not have elements");
    }

    public final int hashCode() {
        return (this.b.hashCode() * 31) + this.f3008a.hashCode();
    }

    public final String toString() {
        return TA.n(new StringBuilder("PrimitiveDescriptor("), this.f3008a, ')');
    }
}
