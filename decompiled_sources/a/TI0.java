package a;

import androidx.navigation.NavController;

/* loaded from: classes.dex */
public final /* synthetic */ class TI0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1491a;
    public final /* synthetic */ NavController b;
    public final /* synthetic */ C1985i00 c;
    public final /* synthetic */ int d;

    public /* synthetic */ TI0(NavController navController, C1985i00 c1985i00, int i, int i2) {
        this.f1491a = i2;
        this.b = navController;
        this.c = c1985i00;
        this.d = i;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f1491a;
        InterfaceC0162Dq interfaceC0162Dq = (InterfaceC0162Dq) obj;
        ((Integer) obj2).intValue();
        switch (i) {
            case 0:
                YI0.b(this.b, this.c, interfaceC0162Dq, AbstractC0689Qi0.x(this.d | 1));
                return KI0.f800a;
            default:
                AbstractC1549eA0.b(this.b, this.c, interfaceC0162Dq, AbstractC0689Qi0.x(this.d | 1));
                return KI0.f800a;
        }
    }
}
