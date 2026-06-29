package a;

import java.util.Collection;
import java.util.Map;
import java.util.Set;

/* loaded from: classes.dex */
public final class My0 implements Kz0, Map, InterfaceC3630wS {

    /* renamed from: a, reason: collision with root package name */
    public Ly0 f1005a;
    public final C3573vy0 b;
    public final C3573vy0 c;
    public final C3573vy0 d;

    public My0() {
        C1377ch0 c1377ch0 = C1377ch0.c;
        AbstractC2890py0 k = AbstractC3459uy0.k();
        Ly0 ly0 = new Ly0(k.g(), c1377ch0);
        if (!(k instanceof C3161sK)) {
            ly0.b = new Ly0(1, c1377ch0);
        }
        this.f1005a = ly0;
        this.b = new C3573vy0(this, 0);
        this.c = new C3573vy0(this, 1);
        this.d = new C3573vy0(this, 2);
    }

    public static final boolean a(My0 my0, Ly0 ly0, int i, InterfaceC2742oh0 interfaceC2742oh0) {
        boolean z;
        my0.getClass();
        synchronized (OH0.e) {
            int i2 = ly0.d;
            if (i2 == i) {
                ly0.c = interfaceC2742oh0;
                z = true;
                ly0.d = i2 + 1;
            } else {
                z = false;
            }
        }
        return z;
    }

    public final Ly0 b() {
        Ly0 ly0 = this.f1005a;
        AQ.G(ly0, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>");
        return (Ly0) AbstractC3459uy0.t(ly0, this);
    }

    @Override // a.Kz0
    public final Mz0 c() {
        return this.f1005a;
    }

    @Override // java.util.Map
    public final void clear() {
        AbstractC2890py0 k;
        Ly0 ly0 = this.f1005a;
        AQ.G(ly0, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>");
        Ly0 ly02 = (Ly0) AbstractC3459uy0.i(ly0);
        C1377ch0 c1377ch0 = C1377ch0.c;
        if (c1377ch0 != ly02.c) {
            Ly0 ly03 = this.f1005a;
            AQ.G(ly03, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>");
            synchronized (AbstractC3459uy0.b) {
                k = AbstractC3459uy0.k();
                Ly0 ly04 = (Ly0) AbstractC3459uy0.w(ly03, this, k);
                synchronized (OH0.e) {
                    ly04.c = c1377ch0;
                    ly04.d++;
                }
            }
            AbstractC3459uy0.n(k, this);
        }
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        return b().c.containsKey(obj);
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        return b().c.containsValue(obj);
    }

    @Override // java.util.Map
    public final Set entrySet() {
        return this.b;
    }

    @Override // a.Kz0
    public final void g(Mz0 mz0) {
        AQ.G(mz0, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>");
        this.f1005a = (Ly0) mz0;
    }

    @Override // java.util.Map
    public final Object get(Object obj) {
        return b().c.get(obj);
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        return b().c.isEmpty();
    }

    @Override // java.util.Map
    public final Set keySet() {
        return this.c;
    }

    @Override // java.util.Map
    public final Object put(Object obj, Object obj2) {
        InterfaceC2742oh0 interfaceC2742oh0;
        int i;
        Object put;
        AbstractC2890py0 k;
        boolean a2;
        do {
            synchronized (OH0.e) {
                Ly0 ly0 = this.f1005a;
                AQ.G(ly0, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>");
                Ly0 ly02 = (Ly0) AbstractC3459uy0.i(ly0);
                interfaceC2742oh0 = ly02.c;
                i = ly02.d;
            }
            AQ.F(interfaceC2742oh0);
            C1604eh0 c1604eh0 = (C1604eh0) interfaceC2742oh0.h();
            put = c1604eh0.put(obj, obj2);
            InterfaceC2742oh0 build = c1604eh0.build();
            if (AQ.z(build, interfaceC2742oh0)) {
                break;
            }
            Ly0 ly03 = this.f1005a;
            AQ.G(ly03, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>");
            synchronized (AbstractC3459uy0.b) {
                k = AbstractC3459uy0.k();
                a2 = a(this, (Ly0) AbstractC3459uy0.w(ly03, this, k), i, build);
            }
            AbstractC3459uy0.n(k, this);
        } while (!a2);
        return put;
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        InterfaceC2742oh0 interfaceC2742oh0;
        int i;
        AbstractC2890py0 k;
        boolean a2;
        do {
            synchronized (OH0.e) {
                Ly0 ly0 = this.f1005a;
                AQ.G(ly0, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>");
                Ly0 ly02 = (Ly0) AbstractC3459uy0.i(ly0);
                interfaceC2742oh0 = ly02.c;
                i = ly02.d;
            }
            AQ.F(interfaceC2742oh0);
            C1604eh0 c1604eh0 = (C1604eh0) interfaceC2742oh0.h();
            c1604eh0.putAll(map);
            InterfaceC2742oh0 build = c1604eh0.build();
            if (AQ.z(build, interfaceC2742oh0)) {
                return;
            }
            Ly0 ly03 = this.f1005a;
            AQ.G(ly03, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>");
            synchronized (AbstractC3459uy0.b) {
                k = AbstractC3459uy0.k();
                a2 = a(this, (Ly0) AbstractC3459uy0.w(ly03, this, k), i, build);
            }
            AbstractC3459uy0.n(k, this);
        } while (!a2);
    }

    @Override // java.util.Map
    public final Object remove(Object obj) {
        InterfaceC2742oh0 interfaceC2742oh0;
        int i;
        Object remove;
        AbstractC2890py0 k;
        boolean a2;
        do {
            synchronized (OH0.e) {
                Ly0 ly0 = this.f1005a;
                AQ.G(ly0, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>");
                Ly0 ly02 = (Ly0) AbstractC3459uy0.i(ly0);
                interfaceC2742oh0 = ly02.c;
                i = ly02.d;
            }
            AQ.F(interfaceC2742oh0);
            InterfaceC2628nh0 h = interfaceC2742oh0.h();
            remove = h.remove(obj);
            InterfaceC2742oh0 build = h.build();
            if (AQ.z(build, interfaceC2742oh0)) {
                break;
            }
            Ly0 ly03 = this.f1005a;
            AQ.G(ly03, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>");
            synchronized (AbstractC3459uy0.b) {
                k = AbstractC3459uy0.k();
                a2 = a(this, (Ly0) AbstractC3459uy0.w(ly03, this, k), i, build);
            }
            AbstractC3459uy0.n(k, this);
        } while (!a2);
        return remove;
    }

    @Override // java.util.Map
    public final int size() {
        return b().c.size();
    }

    public final String toString() {
        Ly0 ly0 = this.f1005a;
        AQ.G(ly0, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>");
        return "SnapshotStateMap(value=" + ((Ly0) AbstractC3459uy0.i(ly0)).c + ")@" + hashCode();
    }

    @Override // java.util.Map
    public final Collection values() {
        return this.d;
    }
}
