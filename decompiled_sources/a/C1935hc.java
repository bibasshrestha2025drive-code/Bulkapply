package a;

import java.util.List;

/* renamed from: a.hc, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C1935hc implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2590a;
    public final /* synthetic */ int b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ C1935hc(int i, int i2, AJ aj, String str, List list) {
        this.f2590a = 3;
        this.d = list;
        this.e = str;
        this.b = i;
        this.f = aj;
        this.c = i2;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f2590a) {
            case 0:
                ((Integer) obj2).getClass();
                int x = AbstractC0689Qi0.x(this.c | 1);
                C1985i00 c1985i00 = (C1985i00) this.e;
                DJ dj = (DJ) this.f;
                AQ.n((C1808gR) this.d, this.b, c1985i00, dj, (InterfaceC0162Dq) obj, x);
                return KI0.f800a;
            case 1:
                ((Integer) obj2).intValue();
                AbstractC0804Tf0.c((PG0) this.d, (List) this.e, (List) this.f, this.b, (InterfaceC0162Dq) obj, AbstractC0689Qi0.x(this.c | 1));
                return KI0.f800a;
            case 2:
                ((Integer) obj2).getClass();
                int x2 = AbstractC0689Qi0.x(this.b | 1);
                C1619ep c1619ep = (C1619ep) this.f;
                AbstractC3999zj0.e((String) this.d, (C2168jf0) this.e, c1619ep, (InterfaceC0162Dq) obj, x2, this.c);
                return KI0.f800a;
            case 3:
                ((Integer) obj2).intValue();
                AbstractC3089rk0.c((List) this.d, (String) this.e, this.b, (AJ) this.f, (InterfaceC0162Dq) obj, AbstractC0689Qi0.x(this.c | 1));
                return KI0.f800a;
            default:
                ((Integer) obj2).getClass();
                int x3 = AbstractC0689Qi0.x(this.b | 1);
                C1619ep c1619ep2 = (C1619ep) this.f;
                AbstractC0476Li0.b((InterfaceC3957zJ) this.d, (V60) this.e, c1619ep2, (InterfaceC0162Dq) obj, x3, this.c);
                return KI0.f800a;
        }
    }

    public /* synthetic */ C1935hc(C1808gR c1808gR, int i, C1985i00 c1985i00, DJ dj, int i2) {
        this.f2590a = 0;
        this.d = c1808gR;
        this.b = i;
        this.e = c1985i00;
        this.f = dj;
        this.c = i2;
    }

    public /* synthetic */ C1935hc(Object obj, Object obj2, Object obj3, int i, int i2, int i3) {
        this.f2590a = i3;
        this.d = obj;
        this.e = obj2;
        this.f = obj3;
        this.b = i;
        this.c = i2;
    }
}
