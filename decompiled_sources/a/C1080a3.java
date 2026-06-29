package a;

import java.util.List;

/* renamed from: a.a3, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C1080a3 implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2012a = 1;
    public final /* synthetic */ A80 b;
    public final /* synthetic */ A80 c;
    public final /* synthetic */ A80 d;
    public final /* synthetic */ A80 e;
    public final /* synthetic */ A80 f;
    public final /* synthetic */ A80 l;
    public final /* synthetic */ A80 m;
    public final /* synthetic */ A80 n;
    public final /* synthetic */ A80 o;
    public final /* synthetic */ A80 p;
    public final /* synthetic */ A80 q;
    public final /* synthetic */ A80 r;
    public final /* synthetic */ A80 s;
    public final /* synthetic */ Object t;

    public /* synthetic */ C1080a3(C1417d1 c1417d1, A80 a80, A80 a802, A80 a803, A80 a804, A80 a805, A80 a806, A80 a807, A80 a808, A80 a809, A80 a8010, A80 a8011, A80 a8012, A80 a8013) {
        this.t = c1417d1;
        this.b = a80;
        this.c = a802;
        this.d = a803;
        this.e = a804;
        this.f = a805;
        this.l = a806;
        this.m = a807;
        this.n = a808;
        this.o = a809;
        this.p = a8010;
        this.q = a8011;
        this.r = a8012;
        this.s = a8013;
    }

    @Override // a.AJ
    public final Object invoke(Object obj) {
        int i = 0;
        KI0 ki0 = KI0.f800a;
        A80 a80 = this.s;
        Object obj2 = this.t;
        A80 a802 = this.b;
        int i2 = 1;
        switch (this.f2012a) {
            case 0:
                WV wv = (WV) obj;
                AQ.I(wv, AbstractC3370uA0.a("hwDn7vUoe07ZDczo6nlaQQ==\n", "o3SPh4YMNy8=\n"));
                WV.H(wv, new C1619ep(-936506075, new C1194b3((C1417d1) obj2, i2), true));
                WV.H(wv, AbstractC2187jp.c);
                A80 a803 = this.c;
                WV.H(wv, new C1619ep(-911267235, new C1307c3(a802, a803, i), true));
                WV.H(wv, new C1619ep(-1748062178, new C1307c3(this.d, a803, i2), true));
                WV.H(wv, new C1619ep(1710110175, new C1534e3(this.e, this.f, a803, i), true));
                A80 a804 = this.n;
                WV.H(wv, new C1619ep(873315232, new K1(this.l, this.m, a803, a804, this.o, this.p), true));
                WV.H(wv, new C1619ep(36520289, new C1307c3(this.q, a803, 2), true));
                WV.H(wv, new C1619ep(-800274654, new C1534e3(this.r, a80, a803, i2), true));
                WV.H(wv, AbstractC2187jp.i);
                String str = ((AI0) a804.getValue()).w;
                if (str != null) {
                    WV.H(wv, new C1619ep(857069573, new C1762g3(str, 1), true));
                }
                WV.H(wv, AbstractC2187jp.j);
                return ki0;
            default:
                WV wv2 = (WV) obj;
                AQ.I(wv2, AbstractC3370uA0.a("APmRTuYO0HNe9LpI+V/xfA==\n", "JI35J5UqnBI=\n"));
                List list = AbstractC2901q30.c;
                String str2 = (String) a802.getValue();
                if (str2 != null) {
                    WV.H(wv2, new C1619ep(1905586718, new GK(str2, a802, 3), true));
                }
                WV.H(wv2, new C1619ep(655614, new C1081a30((YN) obj2, this.c, this.d, this.e, this.f, this.l, this.m, this.n), true));
                A80 a805 = this.o;
                boolean isEmpty = ((List) a805.getValue()).isEmpty();
                A80 a806 = this.p;
                if (!isEmpty || !((List) a806.getValue()).isEmpty()) {
                    WV.H(wv2, new C1619ep(-612842813, new C1308c30(this.q, a805, a806, this.r, 0), true));
                }
                if (!((List) a80.getValue()).isEmpty()) {
                    WV.H(wv2, AbstractC0538Mp.c);
                    WV.H(wv2, new C1619ep(-297167659, new C3009r1(21, a80), true));
                }
                return ki0;
        }
    }

    public /* synthetic */ C1080a3(A80 a80, YN yn, A80 a802, A80 a803, A80 a804, A80 a805, A80 a806, A80 a807, A80 a808, A80 a809, A80 a8010, A80 a8011, A80 a8012, A80 a8013) {
        this.b = a80;
        this.t = yn;
        this.c = a802;
        this.d = a803;
        this.e = a804;
        this.f = a805;
        this.l = a806;
        this.m = a807;
        this.n = a808;
        this.o = a809;
        this.p = a8010;
        this.q = a8011;
        this.r = a8012;
        this.s = a8013;
    }
}
