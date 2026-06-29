package a;

/* renamed from: a.Yf0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1004Yf0 {

    /* renamed from: a, reason: collision with root package name */
    public String f1898a;
    public C3836yF0 b;
    public InterfaceC3839yH c;
    public int d;
    public boolean e;
    public int f;
    public int g;
    public InterfaceC3400uQ i;
    public C1772g8 j;
    public boolean k;
    public long l;
    public C1428d60 m;
    public InterfaceC0964Xf0 n;
    public EnumC1243bU o;
    public long h = DO.f259a;
    public long p = AbstractC0245Fr.h(0, 0, 0, 0);
    public int q = -1;
    public int r = -1;

    public C1004Yf0(String str, C3836yF0 c3836yF0, InterfaceC3839yH interfaceC3839yH, int i, boolean z, int i2, int i3) {
        this.f1898a = str;
        this.b = c3836yF0;
        this.c = interfaceC3839yH;
        this.d = i;
        this.e = z;
        this.f = i2;
        this.g = i3;
        long j = 0;
        this.l = (j & 4294967295L) | (j << 32);
    }

    public static long e(C1004Yf0 c1004Yf0, long j, EnumC1243bU enumC1243bU) {
        C3836yF0 c3836yF0 = c1004Yf0.b;
        C1428d60 c1428d60 = c1004Yf0.m;
        InterfaceC3400uQ interfaceC3400uQ = c1004Yf0.i;
        AQ.F(interfaceC3400uQ);
        C1428d60 E = OH0.E(c1428d60, enumC1243bU, c3836yF0, interfaceC3400uQ, c1004Yf0.c);
        c1004Yf0.m = E;
        return E.a(c1004Yf0.g, j);
    }

    public final int a(int i, EnumC1243bU enumC1243bU) {
        int i2 = this.q;
        int i3 = this.r;
        if (i == i2 && i2 != -1) {
            return i3;
        }
        long a2 = AbstractC0245Fr.a(0, i, 0, Integer.MAX_VALUE);
        int i4 = 1;
        if (this.g > 1) {
            a2 = e(this, a2, enumC1243bU);
        }
        InterfaceC0964Xf0 d = d(enumC1243bU);
        long l = AbstractC0732Rj0.l(a2, this.e, this.d, d.c());
        boolean z = this.e;
        int i5 = this.d;
        int i6 = this.f;
        if ((z || (!AbstractC0730Ri0.b(i5, 2) && !AbstractC0730Ri0.b(i5, 4) && !AbstractC0730Ri0.b(i5, 5))) && i6 >= 1) {
            i4 = i6;
        }
        int c = AbstractC0568Nj0.c(new C1772g8((C2226k8) d, i4, this.d, l).b());
        int i7 = C0204Er.i(a2);
        if (c < i7) {
            c = i7;
        }
        this.q = i;
        this.r = c;
        return c;
    }

    public final void b() {
        this.j = null;
        this.n = null;
        this.o = null;
        this.q = -1;
        this.r = -1;
        this.p = AbstractC0245Fr.h(0, 0, 0, 0);
        long j = 0;
        this.l = (j & 4294967295L) | (j << 32);
        this.k = false;
    }

    public final void c(InterfaceC3400uQ interfaceC3400uQ) {
        long j;
        InterfaceC3400uQ interfaceC3400uQ2 = this.i;
        if (interfaceC3400uQ != null) {
            int i = DO.b;
            j = DO.a(interfaceC3400uQ.b(), interfaceC3400uQ.j());
        } else {
            j = DO.f259a;
        }
        if (interfaceC3400uQ2 == null) {
            this.i = interfaceC3400uQ;
            this.h = j;
        } else if (interfaceC3400uQ == null || this.h != j) {
            this.i = interfaceC3400uQ;
            this.h = j;
            b();
        }
    }

    public final InterfaceC0964Xf0 d(EnumC1243bU enumC1243bU) {
        InterfaceC0964Xf0 interfaceC0964Xf0 = this.n;
        if (interfaceC0964Xf0 == null || enumC1243bU != this.o || interfaceC0964Xf0.b()) {
            this.o = enumC1243bU;
            String str = this.f1898a;
            C3836yF0 u = AbstractC0273Gj0.u(this.b, enumC1243bU);
            C3031rC c3031rC = C3031rC.f3345a;
            InterfaceC3400uQ interfaceC3400uQ = this.i;
            AQ.F(interfaceC3400uQ);
            interfaceC0964Xf0 = new C2226k8(str, u, c3031rC, c3031rC, this.c, interfaceC3400uQ);
        }
        this.n = interfaceC0964Xf0;
        return interfaceC0964Xf0;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ParagraphLayoutCache(paragraph=");
        sb.append(this.j != null ? "<paragraph>" : "null");
        sb.append(", lastDensity=");
        long j = this.h;
        int i = DO.b;
        sb.append((Object) ("InlineDensity(density=" + Float.intBitsToFloat((int) (j >> 32)) + ", fontScale=" + Float.intBitsToFloat((int) (j & 4294967295L)) + ')'));
        sb.append(')');
        return sb.toString();
    }
}
