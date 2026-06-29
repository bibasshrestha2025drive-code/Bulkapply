package a;

/* renamed from: a.j9, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2114j9 extends RT implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2717a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2114j9(C4016zs c4016zs, InterfaceC3957zJ interfaceC3957zJ, V60 v60, C3560vs c3560vs, C1319c9 c1319c9, int i) {
        super(2);
        this.f2717a = 1;
        this.d = c4016zs;
        this.e = interfaceC3957zJ;
        this.b = v60;
        this.f = c3560vs;
        this.l = c1319c9;
        this.c = i;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f2717a) {
            case 0:
                ((Number) obj2).intValue();
                int x = AbstractC0689Qi0.x(this.c | 1);
                V60 v60 = (V60) this.b;
                AJ aj = (AJ) this.e;
                androidx.compose.ui.viewinterop.a.b((AJ) this.d, v60, aj, (AJ) this.f, (AJ) this.l, (InterfaceC0162Dq) obj, x);
                return KI0.f800a;
            case 1:
                ((Number) obj2).intValue();
                int x2 = AbstractC0689Qi0.x(this.c | 1);
                C1319c9 c1319c9 = (C1319c9) this.l;
                InterfaceC3957zJ interfaceC3957zJ = (InterfaceC3957zJ) this.e;
                V60 v602 = (V60) this.b;
                AbstractC0328Hs.d((C4016zs) this.d, interfaceC3957zJ, v602, (C3560vs) this.f, c1319c9, (InterfaceC0162Dq) obj, x2);
                return KI0.f800a;
            case 2:
                ((Number) obj2).intValue();
                int x3 = AbstractC0689Qi0.x(this.c | 1);
                C1619ep c1619ep = (C1619ep) this.l;
                PF.a((C1563eH0) this.e, (V60) this.b, (InterfaceC2582nF) this.f, (AJ) this.d, c1619ep, (InterfaceC0162Dq) obj, x3);
                return KI0.f800a;
            case 3:
                ((Number) obj2).intValue();
                int x4 = AbstractC0689Qi0.x(this.c | 1);
                C1619ep c1619ep2 = (C1619ep) this.f;
                BX.b((C1619ep) this.d, (C1619ep) this.e, c1619ep2, (C1619ep) this.l, (C1619ep) this.b, (InterfaceC0162Dq) obj, x4);
                return KI0.f800a;
            default:
                ((Number) obj2).intValue();
                int x5 = AbstractC0689Qi0.x(this.c | 1);
                Object obj3 = this.l;
                InterfaceC2582nF interfaceC2582nF = (InterfaceC2582nF) this.b;
                AbstractC2019iH0.a((C1563eH0) this.d, (C1336cH0) this.e, this.f, obj3, interfaceC2582nF, (InterfaceC0162Dq) obj, x5);
                return KI0.f800a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2114j9(AJ aj, V60 v60, AJ aj2, AJ aj3, AJ aj4, int i) {
        super(2);
        this.f2717a = 0;
        this.d = aj;
        this.b = v60;
        this.e = aj2;
        this.f = aj3;
        this.l = aj4;
        this.c = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2114j9(C1563eH0 c1563eH0, V60 v60, InterfaceC2582nF interfaceC2582nF, AJ aj, C1619ep c1619ep, int i) {
        super(2);
        this.f2717a = 2;
        this.e = c1563eH0;
        this.b = v60;
        this.f = interfaceC2582nF;
        this.d = aj;
        this.l = c1619ep;
        this.c = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C2114j9(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, int i, int i2) {
        super(2);
        this.f2717a = i2;
        this.d = obj;
        this.e = obj2;
        this.f = obj3;
        this.l = obj4;
        this.b = obj5;
        this.c = i;
    }
}
