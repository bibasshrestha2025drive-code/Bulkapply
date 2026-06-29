package a;

/* renamed from: a.dn0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C1503dn0 {

    /* renamed from: a, reason: collision with root package name */
    public final E50 f2306a;
    public final String b;
    public final Object[] c;
    public final int d;

    public C1503dn0(E50 e50, String str, Object[] objArr) {
        this.f2306a = e50;
        this.b = str;
        this.c = objArr;
        char charAt = str.charAt(0);
        if (charAt < 55296) {
            this.d = charAt;
            return;
        }
        int i = charAt & 8191;
        int i2 = 13;
        int i3 = 1;
        while (true) {
            int i4 = i3 + 1;
            char charAt2 = str.charAt(i3);
            if (charAt2 < 55296) {
                this.d = i | (charAt2 << i2);
                return;
            } else {
                i |= (charAt2 & 8191) << i2;
                i2 += 13;
                i3 = i4;
            }
        }
    }

    public final E50 a() {
        return this.f2306a;
    }

    public final Object[] b() {
        return this.c;
    }

    public final String c() {
        return this.b;
    }

    public final int d() {
        int i = this.d;
        if ((i & 1) != 0) {
            return 1;
        }
        return (i & 4) == 4 ? 3 : 2;
    }
}
