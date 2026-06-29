package a;

import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;

/* renamed from: a.Gq, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0285Gq extends AbstractC0662Pq {

    /* renamed from: a, reason: collision with root package name */
    public final int f515a;
    public final boolean b;
    public final boolean c;
    public HashSet d;
    public final LinkedHashSet e = new LinkedHashSet();
    public final C2284kg0 f = new C2284kg0(C1150ah0.d, XC0.U);
    public final /* synthetic */ C0367Iq g;

    public C0285Gq(C0367Iq c0367Iq, int i, boolean z, boolean z2, C1023Yq c1023Yq) {
        this.g = c0367Iq;
        this.f515a = i;
        this.b = z;
        this.c = z2;
    }

    @Override // a.AbstractC0662Pq
    public final void a(C0783Sq c0783Sq, C1619ep c1619ep) {
        this.g.b.a(c0783Sq, c1619ep);
    }

    @Override // a.AbstractC0662Pq
    public final void b() {
        C0367Iq c0367Iq = this.g;
        c0367Iq.z--;
    }

    @Override // a.AbstractC0662Pq
    public final boolean c() {
        return this.g.b.c();
    }

    @Override // a.AbstractC0662Pq
    public final boolean d() {
        return this.b;
    }

    @Override // a.AbstractC0662Pq
    public final boolean e() {
        return this.c;
    }

    @Override // a.AbstractC0662Pq
    public final InterfaceC1264bh0 f() {
        return (InterfaceC1264bh0) this.f.getValue();
    }

    @Override // a.AbstractC0662Pq
    public final int g() {
        return this.f515a;
    }

    @Override // a.AbstractC0662Pq
    public final InterfaceC3106rt h() {
        return this.g.b.h();
    }

    @Override // a.AbstractC0662Pq
    public final void i(C0783Sq c0783Sq) {
        C0367Iq c0367Iq = this.g;
        c0367Iq.b.i(c0367Iq.g);
        c0367Iq.b.i(c0783Sq);
    }

    @Override // a.AbstractC0662Pq
    public final I70 j(J70 j70) {
        return this.g.b.j(j70);
    }

    @Override // a.AbstractC0662Pq
    public final void k(Set set) {
        HashSet hashSet = this.d;
        if (hashSet == null) {
            hashSet = new HashSet();
            this.d = hashSet;
        }
        hashSet.add(set);
    }

    @Override // a.AbstractC0662Pq
    public final void l(C0367Iq c0367Iq) {
        this.e.add(c0367Iq);
    }

    @Override // a.AbstractC0662Pq
    public final void m(C0783Sq c0783Sq) {
        this.g.b.m(c0783Sq);
    }

    @Override // a.AbstractC0662Pq
    public final void n() {
        this.g.z++;
    }

    @Override // a.AbstractC0662Pq
    public final void o(InterfaceC0162Dq interfaceC0162Dq) {
        HashSet hashSet = this.d;
        if (hashSet != null) {
            Iterator it = hashSet.iterator();
            while (it.hasNext()) {
                Set set = (Set) it.next();
                AQ.G(interfaceC0162Dq, "null cannot be cast to non-null type androidx.compose.runtime.ComposerImpl");
                set.remove(((C0367Iq) interfaceC0162Dq).c);
            }
        }
        OH0.m(this.e).remove(interfaceC0162Dq);
    }

    @Override // a.AbstractC0662Pq
    public final void p(C0783Sq c0783Sq) {
        this.g.b.p(c0783Sq);
    }

    public final void q() {
        LinkedHashSet<C0367Iq> linkedHashSet = this.e;
        if (linkedHashSet.isEmpty()) {
            return;
        }
        HashSet hashSet = this.d;
        if (hashSet != null) {
            for (C0367Iq c0367Iq : linkedHashSet) {
                Iterator it = hashSet.iterator();
                while (it.hasNext()) {
                    ((Set) it.next()).remove(c0367Iq.c);
                }
            }
        }
        linkedHashSet.clear();
    }
}
