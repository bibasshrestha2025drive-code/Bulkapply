package a;

import java.util.Arrays;

/* renamed from: a.hY, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C1929hY {
    public static final C1929hY e = new C1929hY(null, null, Tz0.e, false);

    /* renamed from: a, reason: collision with root package name */
    public final AbstractC1694fR f2587a;
    public final C0597Od0 b;
    public final Tz0 c;
    public final boolean d;

    public C1929hY(AbstractC1694fR abstractC1694fR, C0597Od0 c0597Od0, Tz0 tz0, boolean z) {
        this.f2587a = abstractC1694fR;
        this.b = c0597Od0;
        AbstractC0273Gj0.k(tz0, "status");
        this.c = tz0;
        this.d = z;
    }

    public static C1929hY a(Tz0 tz0) {
        AbstractC0273Gj0.i(!tz0.e(), "error status shouldn't be OK");
        return new C1929hY(null, null, tz0, false);
    }

    public static C1929hY b(AbstractC1694fR abstractC1694fR, C0597Od0 c0597Od0) {
        AbstractC0273Gj0.k(abstractC1694fR, "subchannel");
        return new C1929hY(abstractC1694fR, c0597Od0, Tz0.e, false);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C1929hY)) {
            return false;
        }
        C1929hY c1929hY = (C1929hY) obj;
        return LN0.y(this.f2587a, c1929hY.f2587a) && LN0.y(this.c, c1929hY.c) && LN0.y(this.b, c1929hY.b) && this.d == c1929hY.d;
    }

    public final int hashCode() {
        Boolean valueOf = Boolean.valueOf(this.d);
        return Arrays.hashCode(new Object[]{this.f2587a, this.c, this.b, valueOf});
    }

    public final String toString() {
        C0374Ix a0 = AbstractC2635nl.a0(this);
        a0.a(this.f2587a, "subchannel");
        a0.a(this.b, "streamTracerFactory");
        a0.a(this.c, "status");
        a0.c("drop", this.d);
        return a0.toString();
    }
}
