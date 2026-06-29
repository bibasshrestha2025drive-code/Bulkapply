package a;

import androidx.navigation.NavController;
import androidx.navigation.NavHostController;

/* loaded from: classes.dex */
public final /* synthetic */ class Q2 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1249a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ Q2(int i, int i2, Object obj, Object obj2, Object obj3) {
        this.f1249a = i2;
        this.d = obj;
        this.b = obj2;
        this.e = obj3;
        this.c = i;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        InterfaceC0162Dq interfaceC0162Dq = (InterfaceC0162Dq) obj;
        Integer num = (Integer) obj2;
        switch (this.f1249a) {
            case 0:
                num.intValue();
                Yv0.a((NavController) this.d, (C1985i00) this.b, (String) this.e, interfaceC0162Dq, AbstractC0689Qi0.x(this.c | 1));
                return KI0.f800a;
            case 1:
                num.getClass();
                int x = AbstractC0689Qi0.x(this.c | 1);
                AbstractC3970zQ.b((NavHostController) this.d, (C1985i00) this.b, (V60) this.e, interfaceC0162Dq, x);
                return KI0.f800a;
            case 2:
                num.intValue();
                AbstractC3970zQ.c((C1417d1) this.d, (InterfaceC3957zJ) this.b, (GJ) this.e, interfaceC0162Dq, AbstractC0689Qi0.x(this.c | 1));
                return KI0.f800a;
            case 3:
                num.intValue();
                AbstractC3626wO0.c((C1417d1) this.d, (C1985i00) this.b, (InterfaceC3957zJ) this.e, interfaceC0162Dq, AbstractC0689Qi0.x(this.c | 1));
                return KI0.f800a;
            case 4:
                num.intValue();
                AbstractC3999zj0.q((C1232bM) this.d, (InterfaceC3957zJ) this.b, (AJ) this.e, interfaceC0162Dq, AbstractC0689Qi0.x(this.c | 1));
                return KI0.f800a;
            case 5:
                num.getClass();
                int x2 = AbstractC0689Qi0.x(this.c | 1);
                AbstractC3089rk0.j((String) this.e, (String) this.d, (C1619ep) this.b, interfaceC0162Dq, x2);
                return KI0.f800a;
            case 6:
                num.intValue();
                AbstractC3433ul0.a((String) this.e, (InterfaceC3957zJ) this.d, (InterfaceC3957zJ) this.b, interfaceC0162Dq, AbstractC0689Qi0.x(this.c | 1));
                return KI0.f800a;
            case 7:
                num.intValue();
                Sp0.b((C2058ih) this.d, (C1945hh) this.b, (String) this.e, interfaceC0162Dq, AbstractC0689Qi0.x(this.c | 1));
                return KI0.f800a;
            default:
                num.getClass();
                int x3 = AbstractC0689Qi0.x(this.c | 1);
                Sp0.d((AI0) this.d, (InterfaceC3957zJ) this.b, (V60) this.e, interfaceC0162Dq, x3);
                return KI0.f800a;
        }
    }

    public /* synthetic */ Q2(String str, Object obj, FJ fj, int i, int i2) {
        this.f1249a = i2;
        this.e = str;
        this.d = obj;
        this.b = fj;
        this.c = i;
    }
}
