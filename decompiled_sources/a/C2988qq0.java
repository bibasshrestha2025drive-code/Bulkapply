package a;

import java.util.Collections;
import java.util.IdentityHashMap;
import java.util.Map;

/* renamed from: a.qq0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C2988qq0 extends AbstractC2250kK {
    public final AbstractC2250kK o;
    public final /* synthetic */ C3101rq0 p;

    public C2988qq0(C3101rq0 c3101rq0, AbstractC2250kK abstractC2250kK) {
        this.p = c3101rq0;
        this.o = abstractC2250kK;
    }

    @Override // a.AbstractC2250kK
    public final void E(Tz0 tz0) {
        this.o.E(tz0);
        this.p.o.execute(new RunnableC1988i2(this, 21));
    }

    @Override // a.AbstractC2250kK
    public final void G(X80 x80) {
        C1484de c1484de = C3101rq0.p;
        C1597ee c1597ee = x80.b;
        if (c1597ee.f2372a.get(c1484de) != null) {
            throw new IllegalStateException("RetryingNameResolver can only be used once to wrap a NameResolver");
        }
        Collections.emptyList();
        C1597ee c1597ee2 = C1597ee.b;
        c1597ee.getClass();
        C2874pq0 c2874pq0 = new C2874pq0(this.p);
        IdentityHashMap identityHashMap = new IdentityHashMap(1);
        identityHashMap.put(c1484de, c2874pq0);
        for (Map.Entry entry : c1597ee.f2372a.entrySet()) {
            if (!identityHashMap.containsKey(entry.getKey())) {
                identityHashMap.put((C1484de) entry.getKey(), entry.getValue());
            }
        }
        this.o.G(new X80(x80.f1778a, new C1597ee(identityHashMap), x80.c));
    }
}
