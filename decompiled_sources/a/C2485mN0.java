package a;

import com.batobuzz.bulkipo.R;

/* renamed from: a.mN0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2485mN0 implements InterfaceC0621Oq, KW {

    /* renamed from: a, reason: collision with root package name */
    public final J6 f2980a;
    public final C0783Sq b;
    public boolean c;
    public HW d;
    public C1619ep e = AbstractC2645nq.f3094a;

    public C2485mN0(J6 j6, C0783Sq c0783Sq) {
        this.f2980a = j6;
        this.b = c0783Sq;
    }

    public final void b() {
        if (!this.c) {
            this.c = true;
            this.f2980a.getView().setTag(R.id.wrapped_composition_tag, null);
            HW hw = this.d;
            if (hw != null) {
                hw.c(this);
            }
        }
        this.b.l();
    }

    public final void d(C1619ep c1619ep) {
        this.f2980a.setOnViewTreeOwnersAvailable(new C0281Gn0(20, this, c1619ep));
    }

    @Override // a.KW
    public final void m(MW mw, FW fw) {
        if (fw == FW.ON_DESTROY) {
            b();
        } else {
            if (fw != FW.ON_CREATE || this.c) {
                return;
            }
            d(this.e);
        }
    }
}
