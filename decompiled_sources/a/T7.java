package a;

import android.os.Build;
import android.view.View;

/* loaded from: classes.dex */
public final class T7 implements InterfaceC3837yG {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1477a;
    public final /* synthetic */ Object b;

    public /* synthetic */ T7(Object obj, int i) {
        this.f1477a = i;
        this.b = obj;
    }

    @Override // a.InterfaceC3837yG
    public final Object emit(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        Object d;
        switch (this.f1477a) {
            case 0:
                HO ho = (HO) this.b;
                if (Build.VERSION.SDK_INT >= 34) {
                    ho.A().startStylusHandwriting((View) ho.b);
                }
                return KI0.f800a;
            case 1:
                C2427lv c2427lv = (C2427lv) this.b;
                boolean z = c2427lv.m.w() instanceof C1558eF;
                KI0 ki0 = KI0.f800a;
                return (z || (d = C2427lv.d(c2427lv, true, interfaceC0541Ms)) != EnumC0083Bt.f150a) ? ki0 : d;
            case 2:
                ((C0980Xn0) this.b).f1827a = obj;
                throw new C2209k(this);
            case 3:
                if (((Boolean) obj).booleanValue()) {
                    C1985i00 c1985i00 = (C1985i00) this.b;
                    Ez0 ez0 = c1985i00.v;
                    if (((AI0) ez0.getValue()).R != null) {
                        String str = ((AI0) ez0.getValue()).R;
                        if (str == null) {
                            str = "";
                        }
                        if (AbstractC3598wA0.G(str, AbstractC3370uA0.a("UQwPSTMWTMU=\n", "OGJ7LEF4KbE=\n"), true) || AbstractC3598wA0.G(str, AbstractC3370uA0.a("tvVTVUQYwlu69A==\n", "1Zo9OyF7tjI=\n"), true) || AbstractC3598wA0.G(str, AbstractC3370uA0.a("uon8ElgBQg==\n", "1OyIZTdzKRk=\n"), true)) {
                            C1985i00.u(c1985i00);
                        }
                    }
                }
                return KI0.f800a;
            default:
                ((C3022r70) this.b).f3339a.f(((Number) obj).floatValue());
                return KI0.f800a;
        }
    }
}
