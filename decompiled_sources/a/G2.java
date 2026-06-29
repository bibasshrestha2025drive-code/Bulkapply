package a;

/* loaded from: classes.dex */
public final class G2 implements InterfaceC1030Yx {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f455a;
    public final /* synthetic */ Object b;

    public /* synthetic */ G2(Object obj, int i) {
        this.f455a = i;
        this.b = obj;
    }

    @Override // a.InterfaceC1030Yx
    public final void dispose() {
        KI0 ki0;
        switch (this.f455a) {
            case 0:
                D2 d2 = ((C3809y2) this.b).f3874a;
                if (d2 != null) {
                    d2.b();
                    ki0 = KI0.f800a;
                } else {
                    ki0 = null;
                }
                if (ki0 == null) {
                    throw new IllegalStateException("Launcher has not been initialized");
                }
                return;
            case 1:
                ((C1523dy) this.b).f2319a.invoke();
                return;
            case 2:
                DialogC3912yx dialogC3912yx = (DialogC3912yx) this.b;
                dialogC3912yx.dismiss();
                dialogC3912yx.l.d();
                return;
            case 3:
                C0930Wi0 c0930Wi0 = (C0930Wi0) this.b;
                c0930Wi0.d();
                c0930Wi0.getClass();
                AbstractC3883yi0.k(c0930Wi0, null);
                c0930Wi0.s.removeViewImmediate(c0930Wi0);
                return;
            case 4:
                ((C0387Jf) this.b).remove();
                return;
            case 5:
                ((LE0) this.b).l();
                return;
            case 6:
                ((C3405uV) this.b).d = null;
                return;
            case 7:
                ((JV) this.b).c = null;
                return;
            case 8:
                ((FV) this.b).f = true;
                return;
            case 9:
                DialogC2793p60 dialogC2793p60 = (DialogC2793p60) this.b;
                dialogC2793p60.dismiss();
                dialogC2793p60.l.d();
                return;
            default:
                ((C0527Mj0) this.b).remove();
                return;
        }
    }
}
