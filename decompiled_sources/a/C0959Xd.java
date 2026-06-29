package a;

/* renamed from: a.Xd, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C0959Xd {

    /* renamed from: a, reason: collision with root package name */
    public long f1810a;
    public final Object b;

    public /* synthetic */ C0959Xd(long j, Object obj) {
        this.b = obj;
        this.f1810a = j;
    }

    public long a(C0148Di0 c0148Di0, float f) {
        long floatToRawIntBits;
        int floatToRawIntBits2;
        long e = C0380Jb0.e(this.f1810a, C0380Jb0.d(c0148Di0.c, c0148Di0.g));
        this.f1810a = e;
        EnumC0138Dd0 enumC0138Dd0 = (EnumC0138Dd0) this.b;
        if ((enumC0138Dd0 == null ? C0380Jb0.c(e) : Math.abs(b(e))) < f) {
            return 9205357640488583168L;
        }
        if (enumC0138Dd0 == null) {
            long j = this.f1810a;
            float intBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) / C0380Jb0.c(j);
            return C0380Jb0.d(this.f1810a, C0380Jb0.f(f, (4294967295L & Float.floatToRawIntBits(Float.intBitsToFloat((int) (j & 4294967295L)) / r9)) | (Float.floatToRawIntBits(intBitsToFloat) << 32)));
        }
        float b = b(this.f1810a) - (Math.signum(b(this.f1810a)) * f);
        long j2 = this.f1810a;
        EnumC0138Dd0 enumC0138Dd02 = EnumC0138Dd0.b;
        float intBitsToFloat2 = Float.intBitsToFloat((int) (enumC0138Dd0 == enumC0138Dd02 ? j2 & 4294967295L : j2 >> 32));
        if (enumC0138Dd0 == enumC0138Dd02) {
            floatToRawIntBits = Float.floatToRawIntBits(b);
            floatToRawIntBits2 = Float.floatToRawIntBits(intBitsToFloat2);
        } else {
            floatToRawIntBits = Float.floatToRawIntBits(intBitsToFloat2);
            floatToRawIntBits2 = Float.floatToRawIntBits(b);
        }
        return (floatToRawIntBits << 32) | (4294967295L & floatToRawIntBits2);
    }

    public float b(long j) {
        return Float.intBitsToFloat((int) (((EnumC0138Dd0) this.b) == EnumC0138Dd0.b ? j >> 32 : j & 4294967295L));
    }
}
