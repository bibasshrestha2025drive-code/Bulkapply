package a;

import java.util.concurrent.CancellationException;

/* renamed from: a.Vv, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0908Vv implements V90 {

    /* renamed from: a, reason: collision with root package name */
    public final C0988Xv f1679a;

    public C0908Vv(C0988Xv c0988Xv) {
        EnumC0138Dd0 enumC0138Dd0 = EnumC0138Dd0.f272a;
        this.f1679a = c0988Xv;
    }

    @Override // a.V90
    public final long Q(long j, int i, long j2) {
        if (!AbstractC3584w30.l(i, 2)) {
            return 0L;
        }
        EnumC0138Dd0 enumC0138Dd0 = EnumC0138Dd0.f272a;
        if (Float.intBitsToFloat((int) (j2 >> 32)) == 0.0f) {
            return 0L;
        }
        throw new CancellationException("Scroll cancelled");
    }

    @Override // a.V90
    public final Object n(long j, long j2, InterfaceC0541Ms interfaceC0541Ms) {
        EnumC0138Dd0 enumC0138Dd0 = EnumC0138Dd0.f272a;
        EnumC0138Dd0 enumC0138Dd02 = EnumC0138Dd0.f272a;
        return new DK0(DK0.a(j2, 0.0f, 0.0f, 1));
    }

    @Override // a.V90
    public final long p0(int i, long j) {
        if (AbstractC3584w30.l(i, 1)) {
            C0988Xv c0988Xv = this.f1679a;
            C0681Qe0 c0681Qe0 = c0988Xv.d;
            if (Math.abs(c0681Qe0.c.e()) > 1.0E-6d) {
                float e = c0681Qe0.c.e() * c0988Xv.m();
                float f = ((c0988Xv.k().b + c0988Xv.k().c) * (-Math.signum(c0681Qe0.c.e()))) + e;
                if (c0681Qe0.c.e() > 0.0f) {
                    f = e;
                    e = f;
                }
                EnumC0138Dd0 enumC0138Dd0 = EnumC0138Dd0.f272a;
                float f2 = -c0988Xv.k.e(-AbstractC0107Ci0.k(Float.intBitsToFloat((int) (j >> 32)), e, f));
                EnumC0138Dd0 enumC0138Dd02 = EnumC0138Dd0.f272a;
                float intBitsToFloat = Float.intBitsToFloat((int) (j & 4294967295L));
                return (Float.floatToRawIntBits(intBitsToFloat) & 4294967295L) | (Float.floatToRawIntBits(f2) << 32);
            }
        }
        return 0L;
    }
}
