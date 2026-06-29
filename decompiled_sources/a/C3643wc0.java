package a;

import java.util.ListIterator;

/* renamed from: a.wc0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3643wc0 extends RT implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3767a;
    public final /* synthetic */ C0136Dc0 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C3643wc0(C0136Dc0 c0136Dc0, int i) {
        super(1);
        this.f3767a = i;
        this.b = c0136Dc0;
    }

    @Override // a.AJ
    public final Object invoke(Object obj) {
        Object obj2;
        Object obj3;
        switch (this.f3767a) {
            case 0:
                C0264Gf c0264Gf = (C0264Gf) obj;
                AQ.I(c0264Gf, "backEvent");
                C0136Dc0 c0136Dc0 = this.b;
                C0917Wc c0917Wc = c0136Dc0.b;
                ListIterator listIterator = c0917Wc.listIterator(c0917Wc.c());
                while (true) {
                    if (listIterator.hasPrevious()) {
                        obj2 = listIterator.previous();
                        if (((AbstractC3529vc0) obj2).isEnabled()) {
                        }
                    } else {
                        obj2 = null;
                    }
                }
                AbstractC3529vc0 abstractC3529vc0 = (AbstractC3529vc0) obj2;
                if (c0136Dc0.c != null) {
                    c0136Dc0.b();
                }
                c0136Dc0.c = abstractC3529vc0;
                if (abstractC3529vc0 != null) {
                    abstractC3529vc0.handleOnBackStarted(c0264Gf);
                }
                return KI0.f800a;
            default:
                C0264Gf c0264Gf2 = (C0264Gf) obj;
                AQ.I(c0264Gf2, "backEvent");
                C0136Dc0 c0136Dc02 = this.b;
                AbstractC3529vc0 abstractC3529vc02 = c0136Dc02.c;
                if (abstractC3529vc02 == null) {
                    C0917Wc c0917Wc2 = c0136Dc02.b;
                    ListIterator listIterator2 = c0917Wc2.listIterator(c0917Wc2.c());
                    while (true) {
                        if (listIterator2.hasPrevious()) {
                            obj3 = listIterator2.previous();
                            if (((AbstractC3529vc0) obj3).isEnabled()) {
                            }
                        } else {
                            obj3 = null;
                        }
                    }
                    abstractC3529vc02 = (AbstractC3529vc0) obj3;
                }
                if (abstractC3529vc02 != null) {
                    abstractC3529vc02.handleOnBackProgressed(c0264Gf2);
                }
                return KI0.f800a;
        }
    }
}
