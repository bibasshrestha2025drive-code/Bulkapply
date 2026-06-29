package a;

import androidx.compose.foundation.layout.LayoutWeightElement;

/* loaded from: classes.dex */
public final /* synthetic */ class A20 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f7a;
    public final /* synthetic */ String b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ LayoutWeightElement d;
    public final /* synthetic */ InterfaceC3957zJ e;
    public final /* synthetic */ int f;

    public /* synthetic */ A20(String str, boolean z, LayoutWeightElement layoutWeightElement, InterfaceC3957zJ interfaceC3957zJ, int i, int i2) {
        this.f7a = i2;
        this.b = str;
        this.c = z;
        this.d = layoutWeightElement;
        this.e = interfaceC3957zJ;
        this.f = i;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f7a) {
            case 0:
                ((Integer) obj2).getClass();
                int x = AbstractC0689Qi0.x(this.f | 1);
                LayoutWeightElement layoutWeightElement = this.d;
                InterfaceC3957zJ interfaceC3957zJ = this.e;
                AbstractC2901q30.z(this.b, this.c, layoutWeightElement, interfaceC3957zJ, (InterfaceC0162Dq) obj, x);
                return KI0.f800a;
            default:
                ((Integer) obj2).getClass();
                int x2 = AbstractC0689Qi0.x(this.f | 1);
                LayoutWeightElement layoutWeightElement2 = this.d;
                InterfaceC3957zJ interfaceC3957zJ2 = this.e;
                AbstractC2901q30.t(this.b, this.c, layoutWeightElement2, interfaceC3957zJ2, (InterfaceC0162Dq) obj, x2);
                return KI0.f800a;
        }
    }
}
