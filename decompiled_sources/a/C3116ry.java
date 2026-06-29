package a;

import java.util.List;

/* renamed from: a.ry, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C3116ry implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3405a;
    public final /* synthetic */ List b;
    public final /* synthetic */ A80 c;

    public /* synthetic */ C3116ry(List list, A80 a80, int i) {
        this.f3405a = i;
        this.b = list;
        this.c = a80;
    }

    @Override // a.AJ
    public final Object invoke(Object obj) {
        WV wv = (WV) obj;
        switch (this.f3405a) {
            case 0:
                AQ.I(wv, AbstractC3370uA0.a("TbKg0DkKT+cTv4vWJltu6A==\n", "acbIuUouA4Y=\n"));
                C3230sy c3230sy = new C3230sy(0);
                List list = this.b;
                wv.I(list.size(), new C3237t1(24, c3230sy, list), new C3351u1(8, list), new C1619ep(-1091073711, new C0692Qk(list, this.c, 1), true));
                return KI0.f800a;
            default:
                AQ.I(wv, AbstractC3370uA0.a("BFCr+xdPZv9aXZH9Ew==\n", "ICTDkmRrKp4=\n"));
                ML ml = new ML(19);
                List list2 = this.b;
                wv.I(list2.size(), new EB(25, ml, list2), new C3351u1(24, list2), new C1619ep(-632812321, new C0692Qk(list2, this.c, 5), true));
                return KI0.f800a;
        }
    }
}
