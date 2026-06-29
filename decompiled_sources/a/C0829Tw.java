package a;

/* renamed from: a.Tw, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0829Tw implements DB {

    /* renamed from: a, reason: collision with root package name */
    public final int f1530a;
    public final int b;

    public C0829Tw(int i, int i2) {
        this.f1530a = i;
        this.b = i2;
        if (i >= 0 && i2 >= 0) {
            return;
        }
        AO.a("Expected lengthBeforeCursor and lengthAfterCursor to be non-negative, were " + i + " and " + i2 + " respectively.");
    }

    @Override // a.DB
    public final void a(FB fb) {
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            if (i2 < this.f1530a) {
                int i4 = i3 + 1;
                int i5 = fb.b;
                if (i5 <= i4) {
                    i3 = i5;
                    break;
                } else {
                    i3 = (Character.isHighSurrogate(fb.b((i5 - i4) + (-1))) && Character.isLowSurrogate(fb.b(fb.b - i4))) ? i3 + 2 : i4;
                    i2++;
                }
            } else {
                break;
            }
        }
        int i6 = 0;
        while (true) {
            if (i >= this.b) {
                break;
            }
            int i7 = i6 + 1;
            int i8 = fb.c + i7;
            C3982zb c3982zb = fb.f392a;
            if (i8 >= c3982zb.c()) {
                i6 = c3982zb.c() - fb.c;
                break;
            } else {
                i6 = (Character.isHighSurrogate(fb.b((fb.c + i7) + (-1))) && Character.isLowSurrogate(fb.b(fb.c + i7))) ? i6 + 2 : i7;
                i++;
            }
        }
        int i9 = fb.c;
        fb.a(i9, i6 + i9);
        int i10 = fb.b;
        fb.a(i10 - i3, i10);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0829Tw)) {
            return false;
        }
        C0829Tw c0829Tw = (C0829Tw) obj;
        return this.f1530a == c0829Tw.f1530a && this.b == c0829Tw.b;
    }

    public final int hashCode() {
        return (this.f1530a * 31) + this.b;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DeleteSurroundingTextInCodePointsCommand(lengthBeforeCursor=");
        sb.append(this.f1530a);
        sb.append(", lengthAfterCursor=");
        return AbstractC2765ot.o(sb, this.b, ')');
    }
}
