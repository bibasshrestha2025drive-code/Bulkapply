package a;

import java.io.IOException;

/* loaded from: classes2.dex */
public final class KN0 extends RT implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C0820Tn0 f807a;
    public final /* synthetic */ long b;
    public final /* synthetic */ C0940Wn0 c;
    public final /* synthetic */ C2754on0 d;
    public final /* synthetic */ C0940Wn0 e;
    public final /* synthetic */ C0940Wn0 f;
    public final /* synthetic */ C0980Xn0 l;
    public final /* synthetic */ C0980Xn0 m;
    public final /* synthetic */ C0980Xn0 n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public KN0(C0820Tn0 c0820Tn0, long j, C0940Wn0 c0940Wn0, C2754on0 c2754on0, C0940Wn0 c0940Wn02, C0940Wn0 c0940Wn03, C0980Xn0 c0980Xn0, C0980Xn0 c0980Xn02, C0980Xn0 c0980Xn03) {
        super(2);
        this.f807a = c0820Tn0;
        this.b = j;
        this.c = c0940Wn0;
        this.d = c2754on0;
        this.e = c0940Wn02;
        this.f = c0940Wn03;
        this.l = c0980Xn0;
        this.m = c0980Xn02;
        this.n = c0980Xn03;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        int intValue = ((Number) obj).intValue();
        long longValue = ((Number) obj2).longValue();
        C2754on0 c2754on0 = this.d;
        if (intValue == 1) {
            C0820Tn0 c0820Tn0 = this.f807a;
            if (c0820Tn0.f1520a) {
                throw new IOException("bad zip: zip64 extra repeated");
            }
            c0820Tn0.f1520a = true;
            if (longValue < this.b) {
                throw new IOException("bad zip: zip64 extra too short");
            }
            C0940Wn0 c0940Wn0 = this.c;
            long j = c0940Wn0.f1749a;
            if (j == 4294967295L) {
                j = c2754on0.r();
            }
            c0940Wn0.f1749a = j;
            C0940Wn0 c0940Wn02 = this.e;
            c0940Wn02.f1749a = c0940Wn02.f1749a == 4294967295L ? c2754on0.r() : 0L;
            C0940Wn0 c0940Wn03 = this.f;
            c0940Wn03.f1749a = c0940Wn03.f1749a == 4294967295L ? c2754on0.r() : 0L;
        } else if (intValue == 10) {
            if (longValue < 4) {
                throw new IOException("bad zip: NTFS extra too short");
            }
            c2754on0.A(4L);
            AbstractC3313ti0.l(c2754on0, (int) (longValue - 4), new JN0(this.l, c2754on0, this.m, this.n));
        }
        return KI0.f800a;
    }
}
