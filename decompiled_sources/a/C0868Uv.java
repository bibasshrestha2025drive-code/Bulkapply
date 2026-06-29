package a;

import java.util.HashMap;
import java.util.List;

/* renamed from: a.Uv, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0868Uv implements KW {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1607a = 1;
    public final Object b;
    public final Object c;

    public C0868Uv(InterfaceC0788Sv interfaceC0788Sv, KW kw) {
        AQ.I(interfaceC0788Sv, "defaultLifecycleObserver");
        this.b = interfaceC0788Sv;
        this.c = kw;
    }

    @Override // a.KW
    public final void m(MW mw, FW fw) {
        switch (this.f1607a) {
            case 0:
                int i = AbstractC0828Tv.f1529a[fw.ordinal()];
                InterfaceC0788Sv interfaceC0788Sv = (InterfaceC0788Sv) this.b;
                switch (i) {
                    case 1:
                        interfaceC0788Sv.getClass();
                        break;
                    case 2:
                        interfaceC0788Sv.e(mw);
                        break;
                    case 3:
                        interfaceC0788Sv.f(mw);
                        break;
                    case 4:
                        interfaceC0788Sv.getClass();
                        break;
                    case 5:
                        interfaceC0788Sv.a(mw);
                        break;
                    case 6:
                        interfaceC0788Sv.c(mw);
                        break;
                    case 7:
                        throw new IllegalArgumentException("ON_ANY must not been send by anybody");
                }
                KW kw = (KW) this.c;
                if (kw != null) {
                    kw.m(mw, fw);
                    return;
                }
                return;
            case 1:
                if (fw == FW.ON_START) {
                    ((HW) this.b).c(this);
                    ((Tr0) this.c).d();
                    return;
                }
                return;
            default:
                HashMap hashMap = ((C2068im) this.c).f2677a;
                List list = (List) hashMap.get(fw);
                LW lw = (LW) this.b;
                C2068im.a(list, mw, fw, lw);
                C2068im.a((List) hashMap.get(FW.ON_ANY), mw, fw, lw);
                return;
        }
    }

    public C0868Uv(LW lw) {
        this.b = lw;
        C2295km c2295km = C2295km.c;
        Class<?> cls = lw.getClass();
        C2068im c2068im = (C2068im) c2295km.f2843a.get(cls);
        this.c = c2068im == null ? c2295km.a(cls, null) : c2068im;
    }

    public C0868Uv(HW hw, Tr0 tr0) {
        this.b = hw;
        this.c = tr0;
    }
}
