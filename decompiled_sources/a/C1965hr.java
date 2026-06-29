package a;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: a.hr, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C1965hr implements Qv0, InterfaceC1716fg0 {

    /* renamed from: a, reason: collision with root package name */
    public final RT f2611a;
    public final ConcurrentHashMap b = new ConcurrentHashMap();

    /* JADX WARN: Multi-variable type inference failed */
    public C1965hr(AJ aj) {
        this.f2611a = (RT) aj;
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [a.RT, a.AJ] */
    @Override // a.Qv0
    public FS a(InterfaceC2833pS interfaceC2833pS) {
        Object putIfAbsent;
        ConcurrentHashMap concurrentHashMap = this.b;
        Class q = AbstractC0732Rj0.q(interfaceC2833pS);
        Object obj = concurrentHashMap.get(q);
        if (obj == null && (putIfAbsent = concurrentHashMap.putIfAbsent(q, (obj = new C1607ej((FS) this.f2611a.invoke(interfaceC2833pS))))) != null) {
            obj = putIfAbsent;
        }
        return ((C1607ej) obj).f2380a;
    }

    /* JADX WARN: Type inference failed for: r2v6, types: [a.RT, a.DJ] */
    @Override // a.InterfaceC1716fg0
    public Object b(InterfaceC2833pS interfaceC2833pS, ArrayList arrayList) {
        Object j;
        Object putIfAbsent;
        ConcurrentHashMap concurrentHashMap = this.b;
        Class q = AbstractC0732Rj0.q(interfaceC2833pS);
        Object obj = concurrentHashMap.get(q);
        if (obj == null && (putIfAbsent = concurrentHashMap.putIfAbsent(q, (obj = new C1602eg0()))) != null) {
            obj = putIfAbsent;
        }
        C1602eg0 c1602eg0 = (C1602eg0) obj;
        ArrayList arrayList2 = new ArrayList(AbstractC0485Ln.R(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(new HS((GS) it.next()));
        }
        ConcurrentHashMap concurrentHashMap2 = c1602eg0.f2376a;
        Object obj2 = concurrentHashMap2.get(arrayList2);
        if (obj2 == null) {
            try {
                j = (FS) this.f2611a.invoke(interfaceC2833pS, arrayList);
            } catch (Throwable th) {
                j = AbstractC3541vi0.j(th);
            }
            C3783xp0 c3783xp0 = new C3783xp0(j);
            Object putIfAbsent2 = concurrentHashMap2.putIfAbsent(arrayList2, c3783xp0);
            obj2 = putIfAbsent2 == null ? c3783xp0 : putIfAbsent2;
        }
        return ((C3783xp0) obj2).f3859a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C1965hr(DJ dj) {
        this.f2611a = (RT) dj;
    }
}
