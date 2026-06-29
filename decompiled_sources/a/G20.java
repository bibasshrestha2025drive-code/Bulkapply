package a;

import androidx.navigation.NavController;

/* loaded from: classes.dex */
public final /* synthetic */ class G20 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f456a = 0;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ int c;
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ G20(int i, K70 k70, boolean z, InterfaceC3957zJ interfaceC3957zJ, int i2) {
        this.c = i;
        this.e = k70;
        this.b = z;
        this.f = interfaceC3957zJ;
        this.d = i2;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f456a) {
            case 0:
                ((Integer) obj2).intValue();
                AbstractC2901q30.m(this.c, (K70) this.e, this.b, (InterfaceC3957zJ) this.f, (InterfaceC0162Dq) obj, AbstractC0689Qi0.x(this.d | 1));
                return KI0.f800a;
            case 1:
                ((Integer) obj2).getClass();
                int x = AbstractC0689Qi0.x(this.c | 1);
                boolean z = this.b;
                AbstractC3089rk0.g((NavController) this.e, (C1985i00) this.f, z, (InterfaceC0162Dq) obj, x, this.d);
                return KI0.f800a;
            default:
                ((Integer) obj2).intValue();
                AbstractC3089rk0.b((C2178jk0) this.e, this.b, this.c, (InterfaceC3957zJ) this.f, (InterfaceC0162Dq) obj, AbstractC0689Qi0.x(this.d | 1));
                return KI0.f800a;
        }
    }

    public /* synthetic */ G20(C2178jk0 c2178jk0, boolean z, int i, InterfaceC3957zJ interfaceC3957zJ, int i2) {
        this.e = c2178jk0;
        this.b = z;
        this.c = i;
        this.f = interfaceC3957zJ;
        this.d = i2;
    }

    public /* synthetic */ G20(NavController navController, C1985i00 c1985i00, boolean z, int i, int i2) {
        this.e = navController;
        this.f = c1985i00;
        this.b = z;
        this.c = i;
        this.d = i2;
    }
}
