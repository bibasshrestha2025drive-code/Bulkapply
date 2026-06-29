package a;

/* renamed from: a.qx0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3002qx0 {
    public static final C3002qx0 c;

    /* renamed from: a, reason: collision with root package name */
    public final AbstractC3970zQ f3322a;
    public final AbstractC3970zQ b;

    static {
        C0087Bx c0087Bx = C0087Bx.m;
        c = new C3002qx0(c0087Bx, c0087Bx);
    }

    public C3002qx0(AbstractC3970zQ abstractC3970zQ, AbstractC3970zQ abstractC3970zQ2) {
        this.f3322a = abstractC3970zQ;
        this.b = abstractC3970zQ2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3002qx0)) {
            return false;
        }
        C3002qx0 c3002qx0 = (C3002qx0) obj;
        return AQ.z(this.f3322a, c3002qx0.f3322a) && AQ.z(this.b, c3002qx0.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.f3322a.hashCode() * 31);
    }

    public final String toString() {
        return "Size(width=" + this.f3322a + ", height=" + this.b + ')';
    }
}
