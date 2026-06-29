package a;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: a.gm, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C1841gm implements Qv0, InterfaceC1716fg0 {

    /* renamed from: a, reason: collision with root package name */
    public final RT f2535a;
    public final C1955hm b = new C1955hm();

    /* JADX WARN: Multi-variable type inference failed */
    public C1841gm(AJ aj) {
        this.f2535a = (RT) aj;
    }

    @Override // a.Qv0
    public FS a(InterfaceC2833pS interfaceC2833pS) {
        Object obj;
        obj = this.b.get(AbstractC0732Rj0.q(interfaceC2833pS));
        AQ.H(obj, "get(...)");
        C3936z80 c3936z80 = (C3936z80) obj;
        Object obj2 = c3936z80.f3957a.get();
        if (obj2 == null) {
            obj2 = c3936z80.a(new V5(11, this, interfaceC2833pS));
        }
        return ((C1607ej) obj2).f2380a;
    }

    /* JADX WARN: Type inference failed for: r2v6, types: [a.RT, a.DJ] */
    @Override // a.InterfaceC1716fg0
    public Object b(InterfaceC2833pS interfaceC2833pS, ArrayList arrayList) {
        Object obj;
        Object j;
        obj = this.b.get(AbstractC0732Rj0.q(interfaceC2833pS));
        AQ.H(obj, "get(...)");
        C3936z80 c3936z80 = (C3936z80) obj;
        Object obj2 = c3936z80.f3957a.get();
        if (obj2 == null) {
            obj2 = c3936z80.a(new M60(0, 25));
        }
        C1602eg0 c1602eg0 = (C1602eg0) obj2;
        ArrayList arrayList2 = new ArrayList(AbstractC0485Ln.R(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(new HS((GS) it.next()));
        }
        ConcurrentHashMap concurrentHashMap = c1602eg0.f2376a;
        Object obj3 = concurrentHashMap.get(arrayList2);
        if (obj3 == null) {
            try {
                j = (FS) this.f2535a.invoke(interfaceC2833pS, arrayList);
            } catch (Throwable th) {
                j = AbstractC3541vi0.j(th);
            }
            C3783xp0 c3783xp0 = new C3783xp0(j);
            Object putIfAbsent = concurrentHashMap.putIfAbsent(arrayList2, c3783xp0);
            obj3 = putIfAbsent == null ? c3783xp0 : putIfAbsent;
        }
        return ((C3783xp0) obj3).f3859a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C1841gm(DJ dj) {
        this.f2535a = (RT) dj;
    }
}
