package a;

import android.graphics.Paint;

/* loaded from: classes.dex */
public final class H2 extends RT implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f530a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public H2(C0930Wi0 c0930Wi0, InterfaceC3957zJ interfaceC3957zJ, C1050Zi0 c1050Zi0, String str, EnumC1243bU enumC1243bU) {
        super(1);
        this.f530a = 2;
        this.b = c0930Wi0;
        this.c = interfaceC3957zJ;
        this.e = c1050Zi0;
        this.d = str;
        this.f = enumC1243bU;
    }

    @Override // a.AJ
    public final Object invoke(Object obj) {
        KI0 ki0 = KI0.f800a;
        int i = 0;
        Object obj2 = this.f;
        Object obj3 = this.e;
        Object obj4 = this.c;
        Object obj5 = this.d;
        Object obj6 = this.b;
        switch (this.f530a) {
            case 0:
                C3809y2 c3809y2 = (C3809y2) obj6;
                c3809y2.f3874a = ((E2) obj4).c((String) obj5, (C3581w2) obj3, new F2((A80) obj2, i));
                return new G2(c3809y2, 0);
            case 1:
                AW aw = (AW) obj;
                C3292tW c3292tW = ((Y7) obj4).f1856a;
                aw.h = (SE0) obj6;
                aw.i = (C3623wN) obj5;
                aw.c = (C1319c9) obj3;
                aw.d = (C1025Ys) obj2;
                aw.e = c3292tW != null ? c3292tW.u : null;
                aw.f = c3292tW != null ? c3292tW.v : null;
                aw.g = c3292tW != null ? (InterfaceC1799gL0) AbstractC3626wO0.q(c3292tW, AbstractC0983Xq.s) : null;
                return ki0;
            case 2:
                C0930Wi0 c0930Wi0 = (C0930Wi0) obj6;
                c0930Wi0.s.addView(c0930Wi0, c0930Wi0.t);
                c0930Wi0.l((InterfaceC3957zJ) obj4, (C1050Zi0) obj3, (String) obj5, (EnumC1243bU) obj2);
                return new G2(c0930Wi0, 3);
            case 3:
                float floatValue = ((Number) obj).floatValue();
                C2431lx c2431lx = (C2431lx) obj6;
                C3706x70 f = C2431lx.f((C2401li) c2431lx.f);
                if (f != null) {
                    c2431lx.g(f);
                    C0980Xn0 c0980Xn0 = (C0980Xn0) obj4;
                    C3706x70 a2 = ((C3706x70) c0980Xn0.f1827a).a(f);
                    c0980Xn0.f1827a = a2;
                    Yt0 yt0 = (Yt0) obj3;
                    ((C0860Un0) obj5).f1595a = yt0.f(yt0.d(a2.f3810a));
                    ((C0820Tn0) obj2).f1520a = !AbstractC3592w70.a(r3 - floatValue);
                }
                return Boolean.valueOf(f != null);
            default:
                C3176sU c3176sU = (C3176sU) obj;
                c3176sU.a();
                float e = ((C3564vu) obj6).c.e();
                if (e != 0.0f) {
                    int i2 = C3038rF0.c;
                    int p = ((InterfaceC0462Lb0) obj4).p((int) (((SE0) obj5).b >> 32));
                    C2127jF0 d = ((C3976zW) obj3).d();
                    C0740Rn0 c = d != null ? d.f2726a.c(p) : new C0740Rn0(0.0f, 0.0f, 0.0f, 0.0f);
                    float f2 = AbstractC0107Ci0.f((float) Math.floor(c3176sU.z(AbstractC1444dE0.f2269a)), 1.0f);
                    float f3 = f2 / 2;
                    float f4 = c.f1379a + f3;
                    C1011Yj c1011Yj = c3176sU.f3450a;
                    float f5 = AbstractC0107Ci0.f(AbstractC0107Ci0.h(f4, Float.intBitsToFloat((int) (c1011Yj.c() >> 32)) - f3), f3);
                    float floor = ((int) f2) % 2 == 1 ? ((float) Math.floor(f5)) + 0.5f : (float) Math.rint(f5);
                    long floatToRawIntBits = (Float.floatToRawIntBits(floor) << 32) | (Float.floatToRawIntBits(c.b) & 4294967295L);
                    long floatToRawIntBits2 = (Float.floatToRawIntBits(floor) << 32) | (Float.floatToRawIntBits(c.d) & 4294967295L);
                    InterfaceC0931Wj interfaceC0931Wj = c1011Yj.f1903a.c;
                    C1544e8 c1544e8 = c1011Yj.d;
                    if (c1544e8 == null) {
                        c1544e8 = Yv0.g();
                        c1544e8.p(1);
                        c1011Yj.d = c1544e8;
                    }
                    AbstractC1378ci abstractC1378ci = (AbstractC1378ci) obj2;
                    if (abstractC1378ci != null) {
                        abstractC1378ci.a(e, c1011Yj.c(), c1544e8);
                    } else if (((Paint) c1544e8.b).getAlpha() / 255.0f != e) {
                        c1544e8.g(e);
                    }
                    if (!AQ.z((C1376ch) c1544e8.d, null)) {
                        c1544e8.j(null);
                    }
                    if (!AbstractC2635nl.B(c1544e8.f2338a, 3)) {
                        c1544e8.h(3);
                    }
                    Paint paint = (Paint) c1544e8.b;
                    if (paint.getStrokeWidth() != f2) {
                        c1544e8.o(f2);
                    }
                    if (paint.getStrokeMiter() != 4.0f) {
                        ((Paint) c1544e8.b).setStrokeMiter(4.0f);
                    }
                    if (!AbstractC3883yi0.d(c1544e8.e(), 0)) {
                        c1544e8.m(0);
                    }
                    if (!AbstractC2202jw0.k(c1544e8.f(), 0)) {
                        c1544e8.n(0);
                    }
                    if (!AQ.z(null, null)) {
                        ((Paint) c1544e8.b).setPathEffect(null);
                    }
                    if (!AbstractC2296km0.E(paint.isFilterBitmap() ? 1 : 0, 1)) {
                        c1544e8.k(1);
                    }
                    interfaceC0931Wj.b(floatToRawIntBits, floatToRawIntBits2, c1544e8);
                }
                return ki0;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ H2(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, int i) {
        super(1);
        this.f530a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
        this.e = obj4;
        this.f = obj5;
    }
}
