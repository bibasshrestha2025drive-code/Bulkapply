package a;

/* renamed from: a.fk, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1723fk {

    /* renamed from: a, reason: collision with root package name */
    public final float f2456a;
    public final float b;
    public final float c;
    public final float d;
    public final float e;
    public final float f;

    public C1723fk(float f, float f2, float f3, float f4, float f5, float f6) {
        this.f2456a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        this.e = f5;
        this.f = f6;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x00a6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final a.Bz0 a(boolean r15, a.Z70 r16, a.InterfaceC0162Dq r17, int r18) {
        /*
            Method dump skipped, instructions count: 281
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C1723fk.a(boolean, a.Z70, a.Dq, int):a.Bz0");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof C1723fk)) {
            return false;
        }
        C1723fk c1723fk = (C1723fk) obj;
        return C2435lz.a(this.f2456a, c1723fk.f2456a) && C2435lz.a(this.b, c1723fk.b) && C2435lz.a(this.c, c1723fk.c) && C2435lz.a(this.d, c1723fk.d) && C2435lz.a(this.f, c1723fk.f);
    }

    public final int hashCode() {
        return Float.hashCode(this.f) + TA.a(this.d, TA.a(this.c, TA.a(this.b, Float.hashCode(this.f2456a) * 31, 31), 31), 31);
    }
}
