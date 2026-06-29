package a;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: a.xm, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C3776xm extends AbstractRunnableC0637Pd {
    public final /* synthetic */ int c = 2;
    public final /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3776xm(D10 d10, C2080is c2080is) {
        super(c2080is, 1);
        this.d = d10;
    }

    @Override // a.AbstractRunnableC0637Pd
    public final void b() {
        List list;
        switch (this.c) {
            case 0:
                C0674Qb c0674Qb = (C0674Qb) this.d;
                AbstractC0966Xg0.c();
                try {
                    XC0 xc0 = ((C4004zm) c0674Qb.d).b;
                    AbstractC0966Xg0.a();
                    AbstractC0966Xg0.f1815a.getClass();
                    if (((Tz0) c0674Qb.c) == null) {
                        try {
                            ((AbstractC3320tm) c0674Qb.b).onReady();
                        } catch (Throwable th) {
                            Tz0 g = Tz0.f.f(th).g("Failed to call onReady.");
                            c0674Qb.c = g;
                            ((C4004zm) c0674Qb.d).j.j(g);
                        }
                    }
                    AbstractC0966Xg0.f1815a.getClass();
                    return;
                } catch (Throwable th2) {
                    try {
                        AbstractC0966Xg0.f1815a.getClass();
                    } catch (Throwable th3) {
                        th2.addSuppressed(th3);
                    }
                    throw th2;
                }
            case 1:
                ((D10) this.d).c();
                return;
            default:
                C0168Dw c0168Dw = (C0168Dw) this.d;
                c0168Dw.getClass();
                List arrayList = new ArrayList();
                while (true) {
                    synchronized (c0168Dw) {
                        try {
                            if (c0168Dw.c.isEmpty()) {
                                c0168Dw.c = null;
                                c0168Dw.b = true;
                                return;
                            } else {
                                list = c0168Dw.c;
                                c0168Dw.c = arrayList;
                            }
                        } catch (Throwable th4) {
                            throw th4;
                        }
                    }
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        ((Runnable) it.next()).run();
                    }
                    list.clear();
                    arrayList = list;
                }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3776xm(D10 d10, C0168Dw c0168Dw) {
        super(d10.c, 1);
        this.d = c0168Dw;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3776xm(C0674Qb c0674Qb) {
        super(((C4004zm) c0674Qb.d).f, 1);
        this.d = c0674Qb;
    }
}
