package a;

import java.util.LinkedHashSet;

/* renamed from: a.Aw, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class RunnableC0045Aw implements Runnable {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f75a;
    public final /* synthetic */ D10 b;

    public /* synthetic */ RunnableC0045Aw(D10 d10, int i) {
        this.f75a = i;
        this.b = d10;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f75a) {
            case 0:
                this.b.f.halfClose();
                return;
            default:
                D10 d10 = this.b;
                LinkedHashSet linkedHashSet = d10.n.q.O;
                if (linkedHashSet != null) {
                    linkedHashSet.remove(d10);
                    E10 e10 = d10.n;
                    if (e10.q.O.isEmpty()) {
                        H10 h10 = e10.q;
                        h10.m0.m(h10.P, false);
                        H10 h102 = e10.q;
                        h102.O = null;
                        if (h102.T.get()) {
                            e10.q.S.A(H10.t0);
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
        }
    }
}
