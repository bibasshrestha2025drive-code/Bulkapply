package a;

import android.content.Context;

/* loaded from: classes.dex */
public final class X50 implements InterfaceC2694oE {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1773a;
    public final InterfaceC2694oE b;
    public final InterfaceC3663wm0 c;

    public /* synthetic */ X50(InterfaceC2694oE interfaceC2694oE, InterfaceC3663wm0 interfaceC3663wm0, int i) {
        this.f1773a = i;
        this.b = interfaceC2694oE;
        this.c = interfaceC3663wm0;
    }

    @Override // a.InterfaceC3663wm0
    public final Object get() {
        switch (this.f1773a) {
            case 0:
                return new W50((Context) ((C0746Rt) this.b).b, (C0706Qt) ((C0746Rt) this.c).get());
            default:
                return new C3331tr0(new Nw0(18), new Nw0(15), C1486df.f, (As0) ((C0746Rt) this.b).get(), this.c);
        }
    }
}
