package a;

import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public final class K9 implements E30 {

    /* renamed from: a, reason: collision with root package name */
    public final S9 f786a;
    public boolean b;

    public K9(S9 s9) {
        this.f786a = s9;
    }

    @Override // a.E30
    public final int b(InterfaceC3400uQ interfaceC3400uQ, List list, int i) {
        if (list.isEmpty()) {
            return 0;
        }
        int e0 = ((InterfaceC3926z30) list.get(0)).e0(i);
        int K = AbstractC0444Kn.K(list);
        int i2 = 1;
        if (1 <= K) {
            while (true) {
                int e02 = ((InterfaceC3926z30) list.get(i2)).e0(i);
                if (e02 > e0) {
                    e0 = e02;
                }
                if (i2 == K) {
                    break;
                }
                i2++;
            }
        }
        return e0;
    }

    @Override // a.E30
    public final int d(InterfaceC3400uQ interfaceC3400uQ, List list, int i) {
        if (list.isEmpty()) {
            return 0;
        }
        int X = ((InterfaceC3926z30) list.get(0)).X(i);
        int K = AbstractC0444Kn.K(list);
        int i2 = 1;
        if (1 <= K) {
            while (true) {
                int X2 = ((InterfaceC3926z30) list.get(i2)).X(i);
                if (X2 > X) {
                    X = X2;
                }
                if (i2 == K) {
                    break;
                }
                i2++;
            }
        }
        return X;
    }

    @Override // a.E30
    public final int f(InterfaceC3400uQ interfaceC3400uQ, List list, int i) {
        if (list.isEmpty()) {
            return 0;
        }
        int f = ((InterfaceC3926z30) list.get(0)).f(i);
        int K = AbstractC0444Kn.K(list);
        int i2 = 1;
        if (1 <= K) {
            while (true) {
                int f2 = ((InterfaceC3926z30) list.get(i2)).f(i);
                if (f2 > f) {
                    f = f2;
                }
                if (i2 == K) {
                    break;
                }
                i2++;
            }
        }
        return f;
    }

    @Override // a.E30
    public final int g(InterfaceC3400uQ interfaceC3400uQ, List list, int i) {
        if (list.isEmpty()) {
            return 0;
        }
        int c0 = ((InterfaceC3926z30) list.get(0)).c0(i);
        int K = AbstractC0444Kn.K(list);
        int i2 = 1;
        if (1 <= K) {
            while (true) {
                int c02 = ((InterfaceC3926z30) list.get(i2)).c0(i);
                if (c02 > c0) {
                    c0 = c02;
                }
                if (i2 == K) {
                    break;
                }
                i2++;
            }
        }
        return c0;
    }

    @Override // a.E30
    public final F30 h(G30 g30, List list, long j) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        int i = 0;
        int i2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            AbstractC0523Mh0 e = ((InterfaceC3926z30) list.get(i3)).e(j);
            i = Math.max(i, e.f980a);
            i2 = Math.max(i2, e.b);
            arrayList.add(e);
        }
        boolean u = g30.u();
        S9 s9 = this.f786a;
        if (u) {
            this.b = true;
            s9.f1409a.setValue(new C3741xP((4294967295L & i2) | (i << 32)));
        } else if (!this.b) {
            s9.f1409a.setValue(new C3741xP((4294967295L & i2) | (i << 32)));
        }
        return g30.w0(i, i2, C3145sC.f3428a, new A7(2, arrayList));
    }
}
