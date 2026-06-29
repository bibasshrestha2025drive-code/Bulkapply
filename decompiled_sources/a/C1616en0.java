package a;

/* renamed from: a.en0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1616en0 {

    /* renamed from: a, reason: collision with root package name */
    public final AbstractC1682fK f2387a;
    public final String b;
    public final Object[] c;
    public final int d;

    public C1616en0(AbstractC1682fK abstractC1682fK, String str, Object[] objArr) {
        this.f2387a = abstractC1682fK;
        this.b = str;
        this.c = objArr;
        char charAt = str.charAt(0);
        if (charAt < 55296) {
            this.d = charAt;
            return;
        }
        int i = charAt & 8191;
        int i2 = 1;
        int i3 = 13;
        while (true) {
            int i4 = i2 + 1;
            char charAt2 = str.charAt(i2);
            if (charAt2 < 55296) {
                this.d = i | (charAt2 << i3);
                return;
            } else {
                i |= (charAt2 & 8191) << i3;
                i3 += 13;
                i2 = i4;
            }
        }
    }

    public final AbstractC1301c0 a() {
        return this.f2387a;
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
