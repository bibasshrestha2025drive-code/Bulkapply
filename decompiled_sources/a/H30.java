package a;

import java.util.List;

/* loaded from: classes.dex */
public final class H30 {

    /* renamed from: a, reason: collision with root package name */
    public final int f532a;
    public final int b;
    public final List c;
    public final long d;
    public final Object e;
    public final InterfaceC2790p5 f;
    public final C3992zg g;
    public final EnumC1243bU h;
    public final boolean i;
    public final boolean j;
    public final int k;
    public final int[] l;
    public int m;
    public int n;

    public H30(int i, int i2, List list, long j, Object obj, EnumC0138Dd0 enumC0138Dd0, InterfaceC2790p5 interfaceC2790p5, C3992zg c3992zg, EnumC1243bU enumC1243bU, boolean z) {
        this.f532a = i;
        this.b = i2;
        this.c = list;
        this.d = j;
        this.e = obj;
        this.f = interfaceC2790p5;
        this.g = c3992zg;
        this.h = enumC1243bU;
        this.i = z;
        this.j = enumC0138Dd0 == EnumC0138Dd0.f272a;
        int size = list.size();
        int i3 = 0;
        for (int i4 = 0; i4 < size; i4++) {
            AbstractC0523Mh0 abstractC0523Mh0 = (AbstractC0523Mh0) list.get(i4);
            i3 = Math.max(i3, !this.j ? abstractC0523Mh0.b : abstractC0523Mh0.f980a);
        }
        this.k = i3;
        this.l = new int[this.c.size() * 2];
        this.n = Integer.MIN_VALUE;
    }

    public final void a(int i) {
        this.m += i;
        int[] iArr = this.l;
        int length = iArr.length;
        for (int i2 = 0; i2 < length; i2++) {
            boolean z = this.j;
            if ((z && i2 % 2 == 1) || (!z && i2 % 2 == 0)) {
                iArr[i2] = iArr[i2] + i;
            }
        }
    }

    public final void b(int i, int i2, int i3) {
        int i4;
        this.m = i;
        boolean z = this.j;
        this.n = z ? i3 : i2;
        List list = this.c;
        int size = list.size();
        for (int i5 = 0; i5 < size; i5++) {
            AbstractC0523Mh0 abstractC0523Mh0 = (AbstractC0523Mh0) list.get(i5);
            int i6 = i5 * 2;
            int[] iArr = this.l;
            if (z) {
                InterfaceC2790p5 interfaceC2790p5 = this.f;
                if (interfaceC2790p5 == null) {
                    CO.b("null horizontalAlignment");
                    throw new RuntimeException();
                }
                iArr[i6] = interfaceC2790p5.a(abstractC0523Mh0.f980a, i2, this.h);
                iArr[i6 + 1] = i;
                i4 = abstractC0523Mh0.b;
            } else {
                iArr[i6] = i;
                int i7 = i6 + 1;
                C3992zg c3992zg = this.g;
                if (c3992zg == null) {
                    CO.b("null verticalAlignment");
                    throw new RuntimeException();
                }
                iArr[i7] = c3992zg.a(abstractC0523Mh0.b, i3);
                i4 = abstractC0523Mh0.f980a;
            }
            i += i4;
        }
    }
}
