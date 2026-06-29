package a;

/* renamed from: a.br0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1284br0 implements InterfaceC4025zw0 {

    /* renamed from: a, reason: collision with root package name */
    public final InterfaceC2651nt f2150a;
    public final InterfaceC2651nt b;
    public final InterfaceC2651nt c;
    public final InterfaceC2651nt d;

    public C1284br0(InterfaceC2651nt interfaceC2651nt, InterfaceC2651nt interfaceC2651nt2, InterfaceC2651nt interfaceC2651nt3, InterfaceC2651nt interfaceC2651nt4) {
        this.f2150a = interfaceC2651nt;
        this.b = interfaceC2651nt2;
        this.c = interfaceC2651nt3;
        this.d = interfaceC2651nt4;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v2, types: [a.nt] */
    /* JADX WARN: Type inference failed for: r3v2, types: [a.nt] */
    public static C1284br0 a(C1284br0 c1284br0, C2549mz c2549mz, C2549mz c2549mz2, C2549mz c2549mz3, int i) {
        C2549mz c2549mz4 = c2549mz;
        if ((i & 1) != 0) {
            c2549mz4 = c1284br0.f2150a;
        }
        InterfaceC2651nt interfaceC2651nt = c1284br0.b;
        C2549mz c2549mz5 = c2549mz2;
        if ((i & 4) != 0) {
            c2549mz5 = c1284br0.c;
        }
        c1284br0.getClass();
        return new C1284br0(c2549mz4, interfaceC2651nt, c2549mz5, c2549mz3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1284br0)) {
            return false;
        }
        C1284br0 c1284br0 = (C1284br0) obj;
        if (!AQ.z(this.f2150a, c1284br0.f2150a)) {
            return false;
        }
        if (!AQ.z(this.b, c1284br0.b)) {
            return false;
        }
        if (AQ.z(this.c, c1284br0.c)) {
            return AQ.z(this.d, c1284br0.d);
        }
        return false;
    }

    public final int hashCode() {
        return this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.f2150a.hashCode() * 31)) * 31)) * 31);
    }

    @Override // a.InterfaceC4025zw0
    public final AbstractC2296km0 j(long j, EnumC1243bU enumC1243bU, InterfaceC1029Yw interfaceC1029Yw) {
        float a2 = this.f2150a.a(j, interfaceC1029Yw);
        float a3 = this.b.a(j, interfaceC1029Yw);
        float a4 = this.c.a(j, interfaceC1029Yw);
        float a5 = this.d.a(j, interfaceC1029Yw);
        float c = C3115rx0.c(j);
        float f = a2 + a5;
        if (f > c) {
            float f2 = c / f;
            a2 *= f2;
            a5 *= f2;
        }
        float f3 = a3 + a4;
        if (f3 > c) {
            float f4 = c / f3;
            a3 *= f4;
            a4 *= f4;
        }
        if (a2 < 0.0f || a3 < 0.0f || a4 < 0.0f || a5 < 0.0f) {
            CO.a("Corner size in Px can't be negative(topStart = " + a2 + ", topEnd = " + a3 + ", bottomEnd = " + a4 + ", bottomStart = " + a5 + ")!");
        }
        if (a2 + a3 + a4 + a5 == 0.0f) {
            return new C0800Td0(AbstractC0273Gj0.a(0L, j));
        }
        C0740Rn0 a6 = AbstractC0273Gj0.a(0L, j);
        EnumC1243bU enumC1243bU2 = EnumC1243bU.f2121a;
        float f5 = enumC1243bU == enumC1243bU2 ? a2 : a3;
        long floatToRawIntBits = (Float.floatToRawIntBits(f5) << 32) | (Float.floatToRawIntBits(f5) & 4294967295L);
        if (enumC1243bU == enumC1243bU2) {
            a2 = a3;
        }
        long floatToRawIntBits2 = (Float.floatToRawIntBits(a2) << 32) | (Float.floatToRawIntBits(a2) & 4294967295L);
        float f6 = enumC1243bU == enumC1243bU2 ? a4 : a5;
        long floatToRawIntBits3 = (Float.floatToRawIntBits(f6) << 32) | (Float.floatToRawIntBits(f6) & 4294967295L);
        if (enumC1243bU != enumC1243bU2) {
            a5 = a4;
        }
        return new C0840Ud0(new Xq0(a6.f1379a, a6.b, a6.c, a6.d, floatToRawIntBits, floatToRawIntBits2, floatToRawIntBits3, (Float.floatToRawIntBits(a5) << 32) | (Float.floatToRawIntBits(a5) & 4294967295L)));
    }

    public final String toString() {
        return "RoundedCornerShape(topStart = " + this.f2150a + ", topEnd = " + this.b + ", bottomEnd = " + this.c + ", bottomStart = " + this.d + ')';
    }
}
