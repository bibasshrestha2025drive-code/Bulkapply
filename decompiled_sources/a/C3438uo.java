package a;

/* renamed from: a.uo, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3438uo implements DB {

    /* renamed from: a, reason: collision with root package name */
    public final C2271ka f3626a;
    public final int b;

    public C3438uo(C2271ka c2271ka, int i) {
        this.f3626a = c2271ka;
        this.b = i;
    }

    @Override // a.DB
    public final void a(FB fb) {
        int i = fb.d;
        boolean z = i != -1;
        C2271ka c2271ka = this.f3626a;
        if (z) {
            fb.d(i, fb.e, c2271ka.b);
        } else {
            fb.d(fb.b, fb.c, c2271ka.b);
        }
        int i2 = fb.b;
        int i3 = fb.c;
        int i4 = i2 == i3 ? i3 : -1;
        int i5 = this.b;
        int l = AbstractC0107Ci0.l(i5 > 0 ? (i4 + i5) - 1 : (i4 + i5) - c2271ka.b.length(), 0, fb.f392a.c());
        fb.f(l, l);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3438uo)) {
            return false;
        }
        C3438uo c3438uo = (C3438uo) obj;
        return AQ.z(this.f3626a.b, c3438uo.f3626a.b) && this.b == c3438uo.b;
    }

    public final int hashCode() {
        return (this.f3626a.b.hashCode() * 31) + this.b;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("CommitTextCommand(text='");
        sb.append(this.f3626a.b);
        sb.append("', newCursorPosition=");
        return AbstractC2765ot.o(sb, this.b, ')');
    }

    public C3438uo(String str, int i) {
        this(new C2271ka(str), i);
    }
}
