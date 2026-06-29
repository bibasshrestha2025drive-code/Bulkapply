package a;

/* renamed from: a.fw0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1748fw0 implements DB {

    /* renamed from: a, reason: collision with root package name */
    public final C2271ka f2474a;
    public final int b;

    public C1748fw0(String str, int i) {
        this.f2474a = new C2271ka(str);
        this.b = i;
    }

    @Override // a.DB
    public final void a(FB fb) {
        int i = fb.d;
        boolean z = i != -1;
        C2271ka c2271ka = this.f2474a;
        if (z) {
            fb.d(i, fb.e, c2271ka.b);
            String str = c2271ka.b;
            if (str.length() > 0) {
                fb.e(i, str.length() + i);
            }
        } else {
            int i2 = fb.b;
            fb.d(i2, fb.c, c2271ka.b);
            String str2 = c2271ka.b;
            if (str2.length() > 0) {
                fb.e(i2, str2.length() + i2);
            }
        }
        int i3 = fb.b;
        int i4 = fb.c;
        int i5 = i3 == i4 ? i4 : -1;
        int i6 = this.b;
        int l = AbstractC0107Ci0.l(i6 > 0 ? (i5 + i6) - 1 : (i5 + i6) - c2271ka.b.length(), 0, fb.f392a.c());
        fb.f(l, l);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1748fw0)) {
            return false;
        }
        C1748fw0 c1748fw0 = (C1748fw0) obj;
        return AQ.z(this.f2474a.b, c1748fw0.f2474a.b) && this.b == c1748fw0.b;
    }

    public final int hashCode() {
        return (this.f2474a.b.hashCode() * 31) + this.b;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SetComposingTextCommand(text='");
        sb.append(this.f2474a.b);
        sb.append("', newCursorPosition=");
        return AbstractC2765ot.o(sb, this.b, ')');
    }
}
