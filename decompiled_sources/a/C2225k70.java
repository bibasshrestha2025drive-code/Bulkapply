package a;

import java.util.List;

/* renamed from: a.k70, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C2225k70 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2796a = 2;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ InterfaceC3957zJ d;
    public final /* synthetic */ int e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object l;

    public /* synthetic */ C2225k70(List list, Integer num, boolean z, AJ aj, InterfaceC3957zJ interfaceC3957zJ, int i) {
        this.f = list;
        this.c = num;
        this.b = z;
        this.l = aj;
        this.d = interfaceC3957zJ;
        this.e = i;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f2796a) {
            case 0:
                ((Integer) obj2).intValue();
                AbstractC2681o70.a((List) this.f, (String) this.c, this.b, this.d, (AJ) this.l, (InterfaceC0162Dq) obj, AbstractC0689Qi0.x(this.e | 1));
                return KI0.f800a;
            case 1:
                ((Integer) obj2).getClass();
                int x = AbstractC0689Qi0.x(this.e | 1);
                C2940qN c2940qN = (C2940qN) this.l;
                String str = (String) this.c;
                InterfaceC3957zJ interfaceC3957zJ = this.d;
                AbstractC0974Xk0.g(this.b, (V60) this.f, c2940qN, str, interfaceC3957zJ, (InterfaceC0162Dq) obj, x);
                return KI0.f800a;
            default:
                ((Integer) obj2).intValue();
                Sp0.e((List) this.f, (Integer) this.c, this.b, (AJ) this.l, this.d, (InterfaceC0162Dq) obj, AbstractC0689Qi0.x(this.e | 1));
                return KI0.f800a;
        }
    }

    public /* synthetic */ C2225k70(List list, String str, boolean z, InterfaceC3957zJ interfaceC3957zJ, AJ aj, int i) {
        this.f = list;
        this.c = str;
        this.b = z;
        this.d = interfaceC3957zJ;
        this.l = aj;
        this.e = i;
    }

    public /* synthetic */ C2225k70(boolean z, V60 v60, C2940qN c2940qN, String str, InterfaceC3957zJ interfaceC3957zJ, int i) {
        this.b = z;
        this.f = v60;
        this.l = c2940qN;
        this.c = str;
        this.d = interfaceC3957zJ;
        this.e = i;
    }
}
