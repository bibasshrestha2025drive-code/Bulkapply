package a;

import java.util.HashSet;
import java.util.Iterator;

/* renamed from: a.jy, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C2205jy extends Q {
    public final Iterator c;
    public final ML d;
    public final HashSet e;

    public C2205jy(Iterator it, ML ml) {
        AQ.I(it, "source");
        this.c = it;
        this.d = ml;
        this.e = new HashSet();
    }

    @Override // a.Q
    public final void a() {
        Object next;
        do {
            Iterator it = this.c;
            if (!it.hasNext()) {
                this.f1246a = 2;
                return;
            } else {
                next = it.next();
            }
        } while (!this.e.add(this.d.invoke(next)));
        this.b = next;
        this.f1246a = 1;
    }
}
