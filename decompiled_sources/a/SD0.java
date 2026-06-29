package a;

import java.util.List;

/* loaded from: classes.dex */
public final class SD0 extends RT implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1416a;
    public final /* synthetic */ TD0 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ SD0(TD0 td0, int i) {
        super(1);
        this.f1416a = i;
        this.b = td0;
    }

    @Override // a.AJ
    public final Object invoke(Object obj) {
        C2015iF0 c2015iF0;
        switch (this.f1416a) {
            case 0:
                List list = (List) obj;
                TD0 td0 = this.b;
                C2015iF0 c2015iF02 = td0.L0().n;
                if (c2015iF02 != null) {
                    C1901hF0 c1901hF0 = c2015iF02.f2647a;
                    C2271ka c2271ka = c1901hF0.f2572a;
                    C3836yF0 c3836yF0 = td0.u;
                    InterfaceC0899Vn interfaceC0899Vn = td0.D;
                    c2015iF0 = new C2015iF0(new C1901hF0(c2271ka, C3836yF0.e(c3836yF0, interfaceC0899Vn != null ? interfaceC0899Vn.a() : C0698Qn.h, 0L, null, null, null, 0L, null, 0, 0L, 16777214), c1901hF0.c, c1901hF0.d, c1901hF0.e, c1901hF0.f, c1901hF0.g, c1901hF0.h, c1901hF0.i, c1901hF0.j), c2015iF02.b, c2015iF02.c);
                    list.add(c2015iF0);
                } else {
                    c2015iF0 = null;
                }
                return Boolean.valueOf(c2015iF0 != null);
            case 1:
                C2271ka c2271ka2 = (C2271ka) obj;
                TD0 td02 = this.b;
                RD0 rd0 = td02.I;
                C3031rC c3031rC = C3031rC.f3345a;
                if (rd0 == null) {
                    RD0 rd02 = new RD0(td02.t, c2271ka2);
                    Q70 q70 = new Q70(c2271ka2, td02.u, td02.v, td02.x, td02.y, td02.z, td02.A, c3031rC);
                    q70.c(td02.L0().j);
                    rd02.d = q70;
                    td02.I = rd02;
                } else if (!AQ.z(c2271ka2, rd0.b)) {
                    rd0.b = c2271ka2;
                    Q70 q702 = rd0.d;
                    if (q702 != null) {
                        C3836yF0 c3836yF02 = td02.u;
                        InterfaceC3839yH interfaceC3839yH = td02.v;
                        int i = td02.x;
                        boolean z = td02.y;
                        int i2 = td02.z;
                        int i3 = td02.A;
                        q702.f1258a = c2271ka2;
                        boolean c = c3836yF02.c(q702.k);
                        q702.k = c3836yF02;
                        if (!c) {
                            q702.l = null;
                            q702.n = null;
                            q702.p = -1;
                            q702.o = -1;
                        }
                        q702.b = interfaceC3839yH;
                        q702.c = i;
                        q702.d = z;
                        q702.e = i2;
                        q702.f = i3;
                        q702.g = c3031rC;
                        q702.l = null;
                        q702.n = null;
                        q702.p = -1;
                        q702.o = -1;
                        KI0 ki0 = KI0.f800a;
                    }
                }
                AbstractC0730Ri0.i(td02);
                TS.m0(td02);
                AbstractC3626wO0.B(td02);
                return Boolean.TRUE;
            default:
                boolean booleanValue = ((Boolean) obj).booleanValue();
                TD0 td03 = this.b;
                RD0 rd03 = td03.I;
                if (rd03 == null) {
                    return Boolean.FALSE;
                }
                AJ aj = td03.E;
                if (aj != null) {
                    aj.invoke(rd03);
                }
                RD0 rd04 = td03.I;
                if (rd04 != null) {
                    rd04.c = booleanValue;
                }
                AbstractC0730Ri0.i(td03);
                TS.m0(td03);
                AbstractC3626wO0.B(td03);
                return Boolean.TRUE;
        }
    }
}
