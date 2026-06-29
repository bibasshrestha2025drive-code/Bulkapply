package a;

/* renamed from: a.De0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0140De0 implements InterfaceC0967Xh {
    public final C0988Xv b;
    public final InterfaceC0967Xh c;

    public C0140De0(C0988Xv c0988Xv, InterfaceC0967Xh interfaceC0967Xh) {
        this.b = c0988Xv;
        this.c = interfaceC0967Xh;
    }

    @Override // a.InterfaceC0967Xh
    public final float a(float f, float f2, float f3) {
        float a2 = this.c.a(f, f2, f3);
        boolean z = false;
        if (f <= 0.0f ? f + f2 <= 0.0f : f + f2 > f3) {
            z = true;
        }
        float abs = Math.abs(a2);
        C0988Xv c0988Xv = this.b;
        if (abs == 0.0f || !z) {
            if (Math.abs(c0988Xv.f) < 1.0E-6d) {
                return 0.0f;
            }
            float f4 = c0988Xv.f * (-1.0f);
            if (((Boolean) c0988Xv.F.getValue()).booleanValue()) {
                f4 += c0988Xv.n();
            }
            return AbstractC0107Ci0.k(f4, -f3, f3);
        }
        float f5 = c0988Xv.f * (-1);
        while (a2 > 0.0f && f5 < a2) {
            f5 += c0988Xv.n();
        }
        while (a2 < 0.0f && f5 > a2) {
            f5 -= c0988Xv.n();
        }
        return f5;
    }
}
