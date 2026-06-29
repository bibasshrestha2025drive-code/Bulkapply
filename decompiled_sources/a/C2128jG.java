package a;

/* renamed from: a.jG, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2128jG implements InterfaceC1220bG {

    /* renamed from: a, reason: collision with root package name */
    public final int f2727a;
    public final JA b;
    public final long c;
    public final long d;

    public C2128jG(int i, int i2, JA ja) {
        this.f2727a = i;
        this.b = ja;
        this.c = i * 1000000;
        this.d = i2 * 1000000;
    }

    @Override // a.InterfaceC1220bG
    public final float b(long j, float f, float f2, float f3) {
        long j2 = j - this.d;
        if (j2 < 0) {
            j2 = 0;
        }
        long j3 = this.c;
        if (j2 > j3) {
            j2 = j3;
        }
        float a2 = this.b.a(this.f2727a == 0 ? 1.0f : ((float) j2) / ((float) j3));
        return (f2 * a2) + ((1 - a2) * f);
    }

    @Override // a.InterfaceC1220bG
    public final float c(long j, float f, float f2, float f3) {
        long j2 = j - this.d;
        if (j2 < 0) {
            j2 = 0;
        }
        long j3 = this.c;
        long j4 = j2 > j3 ? j3 : j2;
        if (j4 == 0) {
            return f3;
        }
        return (b(j4, f, f2, f3) - b(j4 - 1000000, f, f2, f3)) * 1000.0f;
    }

    @Override // a.InterfaceC1220bG
    public final long d(float f, float f2, float f3) {
        return this.d + this.c;
    }
}
