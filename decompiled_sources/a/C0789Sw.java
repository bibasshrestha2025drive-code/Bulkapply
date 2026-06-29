package a;

/* renamed from: a.Sw, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0789Sw implements DB {

    /* renamed from: a, reason: collision with root package name */
    public final int f1462a;
    public final int b;

    public C0789Sw(int i, int i2) {
        this.f1462a = i;
        this.b = i2;
        if (i >= 0 && i2 >= 0) {
            return;
        }
        AO.a("Expected lengthBeforeCursor and lengthAfterCursor to be non-negative, were " + i + " and " + i2 + " respectively.");
    }

    @Override // a.DB
    public final void a(FB fb) {
        int i = fb.c;
        int i2 = this.b;
        int i3 = i + i2;
        int i4 = (i ^ i3) & (i2 ^ i3);
        C3982zb c3982zb = fb.f392a;
        if (i4 < 0) {
            i3 = c3982zb.c();
        }
        fb.a(fb.c, Math.min(i3, c3982zb.c()));
        int i5 = fb.b;
        int i6 = this.f1462a;
        int i7 = i5 - i6;
        if (((i5 ^ i7) & (i6 ^ i5)) < 0) {
            i7 = 0;
        }
        fb.a(Math.max(0, i7), fb.b);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0789Sw)) {
            return false;
        }
        C0789Sw c0789Sw = (C0789Sw) obj;
        return this.f1462a == c0789Sw.f1462a && this.b == c0789Sw.b;
    }

    public final int hashCode() {
        return (this.f1462a * 31) + this.b;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DeleteSurroundingTextCommand(lengthBeforeCursor=");
        sb.append(this.f1462a);
        sb.append(", lengthAfterCursor=");
        return AbstractC2765ot.o(sb, this.b, ')');
    }
}
