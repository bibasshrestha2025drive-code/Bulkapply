package a;

import java.util.List;

/* loaded from: classes.dex */
public final /* synthetic */ class Cp0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f213a = 0;
    public final /* synthetic */ String b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ V60 e;
    public final /* synthetic */ int f;
    public final /* synthetic */ Object l;

    public /* synthetic */ Cp0(String str, boolean z, boolean z2, InterfaceC3957zJ interfaceC3957zJ, V60 v60, int i) {
        this.b = str;
        this.c = z;
        this.d = z2;
        this.l = interfaceC3957zJ;
        this.e = v60;
        this.f = i;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f213a) {
            case 0:
                ((Integer) obj2).getClass();
                int x = AbstractC0689Qi0.x(this.f | 1);
                InterfaceC3957zJ interfaceC3957zJ = (InterfaceC3957zJ) this.l;
                V60 v60 = this.e;
                Sp0.f(this.b, this.c, this.d, interfaceC3957zJ, v60, (InterfaceC0162Dq) obj, x);
                return KI0.f800a;
            default:
                ((Integer) obj2).intValue();
                AbstractC1549eA0.c((List) this.l, this.b, this.c, this.d, this.e, (InterfaceC0162Dq) obj, AbstractC0689Qi0.x(this.f | 1));
                return KI0.f800a;
        }
    }

    public /* synthetic */ Cp0(List list, String str, boolean z, boolean z2, V60 v60, int i) {
        this.l = list;
        this.b = str;
        this.c = z;
        this.d = z2;
        this.e = v60;
        this.f = i;
    }
}
