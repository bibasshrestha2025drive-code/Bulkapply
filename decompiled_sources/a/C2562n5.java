package a;

/* renamed from: a.n5, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2562n5 extends RT implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3038a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ FJ f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2562n5(C4016zs c4016zs, InterfaceC3957zJ interfaceC3957zJ, V60 v60, C1319c9 c1319c9, int i) {
        super(2);
        this.f3038a = 1;
        this.e = c4016zs;
        this.b = interfaceC3957zJ;
        this.c = v60;
        this.f = c1319c9;
        this.d = i;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f3038a) {
            case 0:
                ((Number) obj2).intValue();
                int x = AbstractC0689Qi0.x(this.d | 1);
                C1619ep c1619ep = (C1619ep) this.f;
                AbstractC2676o5.d((InterfaceC3957zJ) this.b, (V60) this.c, (C3570vx) this.e, c1619ep, (InterfaceC0162Dq) obj, x);
                return KI0.f800a;
            case 1:
                ((Number) obj2).intValue();
                int x2 = AbstractC0689Qi0.x(this.d | 1);
                C1319c9 c1319c9 = (C1319c9) this.f;
                AbstractC0328Hs.c((C4016zs) this.e, (InterfaceC3957zJ) this.b, (V60) this.c, c1319c9, (InterfaceC0162Dq) obj, x2);
                return KI0.f800a;
            case 2:
                ((Number) obj2).intValue();
                AbstractC1694fR.e((AS) this.b, (V60) this.c, (JV) this.e, (DJ) this.f, (InterfaceC0162Dq) obj, AbstractC0689Qi0.x(this.d | 1));
                return KI0.f800a;
            case 3:
                ((Number) obj2).intValue();
                int x3 = AbstractC0689Qi0.x(this.d | 1);
                C1619ep c1619ep2 = (C1619ep) this.f;
                AbstractC3470v30.a((C0979Xn) this.b, (Cw0) this.c, (C1225bI0) this.e, c1619ep2, (InterfaceC0162Dq) obj, x3);
                return KI0.f800a;
            default:
                ((Number) obj2).intValue();
                int x4 = AbstractC0689Qi0.x(this.d | 1);
                C1619ep c1619ep3 = (C1619ep) this.f;
                LN0.h((InterfaceC3957zJ) this.b, (L60) this.c, (C2912q9) this.e, c1619ep3, (InterfaceC0162Dq) obj, x4);
                return KI0.f800a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C2562n5(Object obj, Object obj2, Object obj3, DJ dj, int i, int i2) {
        super(2);
        this.f3038a = i2;
        this.b = obj;
        this.c = obj2;
        this.e = obj3;
        this.f = dj;
        this.d = i;
    }
}
