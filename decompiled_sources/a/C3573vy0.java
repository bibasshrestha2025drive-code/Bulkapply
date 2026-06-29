package a;

import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* renamed from: a.vy0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3573vy0 implements Set, InterfaceC3858yS {

    /* renamed from: a, reason: collision with root package name */
    public final My0 f3718a;
    public final /* synthetic */ int b;

    public C3573vy0(My0 my0, int i) {
        this.b = i;
        this.f3718a = my0;
    }

    private final boolean c(Collection collection) {
        InterfaceC2742oh0 interfaceC2742oh0;
        int i;
        AbstractC2890py0 k;
        boolean a2;
        Set H0 = AbstractC0403Jn.H0(collection);
        My0 my0 = this.f3718a;
        boolean z = false;
        do {
            synchronized (OH0.e) {
                Ly0 ly0 = my0.f1005a;
                AQ.G(ly0, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>");
                Ly0 ly02 = (Ly0) AbstractC3459uy0.i(ly0);
                interfaceC2742oh0 = ly02.c;
                i = ly02.d;
            }
            AQ.F(interfaceC2742oh0);
            InterfaceC2628nh0 h = interfaceC2742oh0.h();
            Iterator it = my0.b.iterator();
            while (((Jz0) it).hasNext()) {
                Map.Entry entry = (Map.Entry) ((Jz0) it).next();
                if (!H0.contains(entry.getKey())) {
                    h.remove(entry.getKey());
                    z = true;
                }
            }
            InterfaceC2742oh0 build = h.build();
            if (AQ.z(build, interfaceC2742oh0)) {
                break;
            }
            Ly0 ly03 = my0.f1005a;
            AQ.G(ly03, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>");
            synchronized (AbstractC3459uy0.b) {
                k = AbstractC3459uy0.k();
                a2 = My0.a(my0, (Ly0) AbstractC3459uy0.w(ly03, my0, k), i, build);
            }
            AbstractC3459uy0.n(k, my0);
        } while (!a2);
        return z;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean add(Object obj) {
        switch (this.b) {
            case 0:
                OH0.T();
                throw null;
            case 1:
                OH0.T();
                throw null;
            default:
                OH0.T();
                throw null;
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean addAll(Collection collection) {
        switch (this.b) {
            case 0:
                OH0.T();
                throw null;
            case 1:
                OH0.T();
                throw null;
            default:
                OH0.T();
                throw null;
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final void clear() {
        this.f3718a.clear();
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean contains(Object obj) {
        switch (this.b) {
            case 0:
                if (!(obj instanceof Map.Entry) || ((obj instanceof InterfaceC3174sS) && !(obj instanceof InterfaceC3516vS))) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                return AQ.z(this.f3718a.get(entry.getKey()), entry.getValue());
            case 1:
                return this.f3718a.containsKey(obj);
            default:
                return this.f3718a.containsValue(obj);
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean containsAll(Collection collection) {
        switch (this.b) {
            case 0:
                Collection collection2 = collection;
                if ((collection2 instanceof Collection) && collection2.isEmpty()) {
                    return true;
                }
                Iterator it = collection2.iterator();
                while (it.hasNext()) {
                    if (!contains((Map.Entry) it.next())) {
                        return false;
                    }
                }
                return true;
            case 1:
                Collection collection3 = collection;
                if ((collection3 instanceof Collection) && collection3.isEmpty()) {
                    return true;
                }
                Iterator it2 = collection3.iterator();
                while (it2.hasNext()) {
                    if (!this.f3718a.containsKey(it2.next())) {
                        return false;
                    }
                }
                return true;
            default:
                Collection collection4 = collection;
                if ((collection4 instanceof Collection) && collection4.isEmpty()) {
                    return true;
                }
                Iterator it3 = collection4.iterator();
                while (it3.hasNext()) {
                    if (!this.f3718a.containsValue(it3.next())) {
                        return false;
                    }
                }
                return true;
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean isEmpty() {
        return this.f3718a.isEmpty();
    }

    @Override // java.util.Set, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        switch (this.b) {
            case 0:
                My0 my0 = this.f3718a;
                return new Jz0(my0, ((GN) my0.b().c.entrySet()).iterator(), 0);
            case 1:
                My0 my02 = this.f3718a;
                return new Jz0(my02, ((GN) my02.b().c.entrySet()).iterator(), 1);
            default:
                My0 my03 = this.f3718a;
                return new Jz0(my03, ((GN) my03.b().c.entrySet()).iterator(), 2);
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean remove(Object obj) {
        Object obj2;
        switch (this.b) {
            case 0:
                if ((obj instanceof Map.Entry) && (!(obj instanceof InterfaceC3174sS) || (obj instanceof InterfaceC3516vS))) {
                    return this.f3718a.remove(((Map.Entry) obj).getKey()) != null;
                }
                return false;
            case 1:
                return this.f3718a.remove(obj) != null;
            default:
                My0 my0 = this.f3718a;
                Iterator it = my0.b.iterator();
                while (true) {
                    if (((Jz0) it).hasNext()) {
                        obj2 = ((Jz0) it).next();
                        if (AQ.z(((Map.Entry) obj2).getValue(), obj)) {
                        }
                    } else {
                        obj2 = null;
                    }
                }
                Map.Entry entry = (Map.Entry) obj2;
                if (entry == null) {
                    return false;
                }
                my0.remove(entry.getKey());
                return true;
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean removeAll(Collection collection) {
        InterfaceC2742oh0 interfaceC2742oh0;
        int i;
        AbstractC2890py0 k;
        boolean a2;
        switch (this.b) {
            case 0:
                Iterator it = collection.iterator();
                while (true) {
                    boolean z = false;
                    while (it.hasNext()) {
                        if (this.f3718a.remove(((Map.Entry) it.next()).getKey()) != null || z) {
                            z = true;
                        }
                    }
                    return z;
                    break;
                }
                break;
            case 1:
                Iterator it2 = collection.iterator();
                while (true) {
                    boolean z2 = false;
                    while (it2.hasNext()) {
                        if (this.f3718a.remove(it2.next()) != null || z2) {
                            z2 = true;
                        }
                    }
                    return z2;
                    break;
                }
            default:
                Set H0 = AbstractC0403Jn.H0(collection);
                My0 my0 = this.f3718a;
                boolean z3 = false;
                do {
                    synchronized (OH0.e) {
                        Ly0 ly0 = my0.f1005a;
                        AQ.G(ly0, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>");
                        Ly0 ly02 = (Ly0) AbstractC3459uy0.i(ly0);
                        interfaceC2742oh0 = ly02.c;
                        i = ly02.d;
                    }
                    AQ.F(interfaceC2742oh0);
                    InterfaceC2628nh0 h = interfaceC2742oh0.h();
                    Iterator it3 = my0.b.iterator();
                    while (((Jz0) it3).hasNext()) {
                        Map.Entry entry = (Map.Entry) ((Jz0) it3).next();
                        if (H0.contains(entry.getValue())) {
                            h.remove(entry.getKey());
                            z3 = true;
                        }
                    }
                    InterfaceC2742oh0 build = h.build();
                    if (!AQ.z(build, interfaceC2742oh0)) {
                        Ly0 ly03 = my0.f1005a;
                        AQ.G(ly03, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>");
                        synchronized (AbstractC3459uy0.b) {
                            k = AbstractC3459uy0.k();
                            a2 = My0.a(my0, (Ly0) AbstractC3459uy0.w(ly03, my0, k), i, build);
                        }
                        AbstractC3459uy0.n(k, my0);
                    }
                    return z3;
                } while (!a2);
                return z3;
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean retainAll(Collection collection) {
        InterfaceC2742oh0 interfaceC2742oh0;
        int i;
        AbstractC2890py0 k;
        boolean a2;
        InterfaceC2742oh0 interfaceC2742oh02;
        int i2;
        AbstractC2890py0 k2;
        boolean a3;
        switch (this.b) {
            case 0:
                Collection<Map.Entry> collection2 = collection;
                int B0 = AbstractC3354u20.B0(AbstractC0485Ln.R(collection2, 10));
                if (B0 < 16) {
                    B0 = 16;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(B0);
                for (Map.Entry entry : collection2) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
                My0 my0 = this.f3718a;
                boolean z = false;
                do {
                    synchronized (OH0.e) {
                        Ly0 ly0 = my0.f1005a;
                        AQ.G(ly0, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>");
                        Ly0 ly02 = (Ly0) AbstractC3459uy0.i(ly0);
                        interfaceC2742oh0 = ly02.c;
                        i = ly02.d;
                    }
                    AQ.F(interfaceC2742oh0);
                    InterfaceC2628nh0 h = interfaceC2742oh0.h();
                    Iterator it = my0.b.iterator();
                    while (((Jz0) it).hasNext()) {
                        Map.Entry entry2 = (Map.Entry) ((Jz0) it).next();
                        if (!linkedHashMap.containsKey(entry2.getKey()) || !AQ.z(linkedHashMap.get(entry2.getKey()), entry2.getValue())) {
                            h.remove(entry2.getKey());
                            z = true;
                        }
                    }
                    InterfaceC2742oh0 build = h.build();
                    if (!AQ.z(build, interfaceC2742oh0)) {
                        Ly0 ly03 = my0.f1005a;
                        AQ.G(ly03, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>");
                        synchronized (AbstractC3459uy0.b) {
                            k = AbstractC3459uy0.k();
                            a2 = My0.a(my0, (Ly0) AbstractC3459uy0.w(ly03, my0, k), i, build);
                        }
                        AbstractC3459uy0.n(k, my0);
                    }
                    return z;
                } while (!a2);
                return z;
            case 1:
                return c(collection);
            default:
                Set H0 = AbstractC0403Jn.H0(collection);
                My0 my02 = this.f3718a;
                boolean z2 = false;
                do {
                    synchronized (OH0.e) {
                        Ly0 ly04 = my02.f1005a;
                        AQ.G(ly04, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>");
                        Ly0 ly05 = (Ly0) AbstractC3459uy0.i(ly04);
                        interfaceC2742oh02 = ly05.c;
                        i2 = ly05.d;
                    }
                    AQ.F(interfaceC2742oh02);
                    InterfaceC2628nh0 h2 = interfaceC2742oh02.h();
                    Iterator it2 = my02.b.iterator();
                    while (((Jz0) it2).hasNext()) {
                        Map.Entry entry3 = (Map.Entry) ((Jz0) it2).next();
                        if (!H0.contains(entry3.getValue())) {
                            h2.remove(entry3.getKey());
                            z2 = true;
                        }
                    }
                    InterfaceC2742oh0 build2 = h2.build();
                    if (!AQ.z(build2, interfaceC2742oh02)) {
                        Ly0 ly06 = my02.f1005a;
                        AQ.G(ly06, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>");
                        synchronized (AbstractC3459uy0.b) {
                            k2 = AbstractC3459uy0.k();
                            a3 = My0.a(my02, (Ly0) AbstractC3459uy0.w(ly06, my02, k2), i2, build2);
                        }
                        AbstractC3459uy0.n(k2, my02);
                    }
                    return z2;
                } while (!a3);
                return z2;
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final int size() {
        return this.f3718a.size();
    }

    @Override // java.util.Set, java.util.Collection
    public final Object[] toArray() {
        return LN0.X(this);
    }

    @Override // java.util.Set, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        return LN0.Y(this, objArr);
    }
}
