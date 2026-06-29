package a;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: a.Lx, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0496Lx extends TE {
    public final C2491mS b;

    public C0496Lx(C2491mS c2491mS) {
        AQ.I(c2491mS, "delegate");
        this.b = c2491mS;
    }

    @Override // a.TE
    public final void b(C3423ug0 c3423ug0) {
        this.b.b(c3423ug0);
    }

    @Override // a.TE
    public final void c(C3423ug0 c3423ug0) {
        AQ.I(c3423ug0, "path");
        this.b.c(c3423ug0);
    }

    @Override // a.TE
    public final List f(C3423ug0 c3423ug0) {
        AQ.I(c3423ug0, "dir");
        List f = this.b.f(c3423ug0);
        ArrayList arrayList = new ArrayList();
        Iterator it = ((ArrayList) f).iterator();
        while (it.hasNext()) {
            C3423ug0 c3423ug02 = (C3423ug0) it.next();
            AQ.I(c3423ug02, "path");
            arrayList.add(c3423ug02);
        }
        if (arrayList.size() > 1) {
            Collections.sort(arrayList);
        }
        return arrayList;
    }

    @Override // a.TE
    public final PE h(C3423ug0 c3423ug0) {
        AQ.I(c3423ug0, "path");
        PE h = this.b.h(c3423ug0);
        if (h == null) {
            return null;
        }
        C3423ug0 c3423ug02 = h.c;
        if (c3423ug02 == null) {
            return h;
        }
        Map map = h.h;
        AQ.I(map, "extras");
        return new PE(h.f1186a, h.b, c3423ug02, h.d, h.e, h.f, h.g, map);
    }

    @Override // a.TE
    public final C2377lS i(C3423ug0 c3423ug0) {
        return this.b.i(c3423ug0);
    }

    @Override // a.TE
    public final InterfaceC2888px0 j(C3423ug0 c3423ug0) {
        C3423ug0 c = c3423ug0.c();
        if (c != null) {
            a(c);
        }
        return this.b.j(c3423ug0);
    }

    @Override // a.TE
    public final Vy0 k(C3423ug0 c3423ug0) {
        AQ.I(c3423ug0, "file");
        return this.b.k(c3423ug0);
    }

    public final void l(C3423ug0 c3423ug0, C3423ug0 c3423ug02) {
        AQ.I(c3423ug0, "source");
        AQ.I(c3423ug02, "target");
        this.b.l(c3423ug0, c3423ug02);
    }

    public final String toString() {
        return AbstractC1504do0.a(C0496Lx.class).b() + '(' + this.b + ')';
    }
}
