package a;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ScheduledFuture;

/* renamed from: a.hQ, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1921hQ implements Q10, InterfaceC0216Fb0 {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2582a;
    public boolean b;
    public final Object c;
    public Object d;

    public C1921hQ(C3409uZ c3409uZ, C1140ac0 c1140ac0) {
        this.f2582a = 0;
        this.c = c3409uZ;
        this.d = c1140ac0;
    }

    public boolean a(long j) {
        Object obj;
        ArrayList arrayList = (ArrayList) ((C1140ac0) this.d).b;
        int size = arrayList.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                obj = null;
                break;
            }
            obj = arrayList.get(i);
            if (AbstractC0107Ci0.u(((C0230Fi0) obj).f427a, j)) {
                break;
            }
            i++;
        }
        C0230Fi0 c0230Fi0 = (C0230Fi0) obj;
        if (c0230Fi0 != null) {
            return c0230Fi0.h;
        }
        return false;
    }

    public void b() {
        ((C2401li) this.c).j(new CancellationException("onBack cancelled"), true);
        ((C3347tz0) this.d).cancel(null);
    }

    public EnumC1289bu c() {
        C3778xn c3778xn = (C3778xn) this.d;
        int i = c3778xn.b;
        int i2 = c3778xn.c;
        return i < i2 ? EnumC1289bu.b : i > i2 ? EnumC1289bu.f2153a : EnumC1289bu.c;
    }

    @Override // a.InterfaceC0216Fb0
    public void d(Object obj) {
        ((InterfaceC3066rY) this.d).onLoadFinished((AbstractC2953qY) this.c, obj);
        this.b = true;
    }

    public void e(ScheduledFuture scheduledFuture) {
        synchronized (this.c) {
            if (!this.b) {
                this.d = scheduledFuture;
            }
        }
    }

    public void f(boolean z) {
        C2603nQ c2603nQ = (C2603nQ) this.c;
        C3058rQ c3058rQ = (C3058rQ) this.d;
        c3058rQ.getClass();
        c3058rQ.k.execute(new RunnableC2315kw(c3058rQ, c2603nQ, z));
    }

    public void g(Tz0 tz0) {
        C3058rQ c3058rQ = (C3058rQ) this.d;
        c3058rQ.i.L(2, "{0} SHUTDOWN with {1}", ((C2603nQ) this.c).m(), C3058rQ.d(tz0));
        this.b = true;
        c3058rQ.k.execute(new RunnableC1078a2(27, this, tz0));
    }

    public void h() {
        AbstractC0273Gj0.o(this.b, "transportShutdown() must be called before transportTerminated().");
        C3058rQ c3058rQ = (C3058rQ) this.d;
        AbstractC2635nl abstractC2635nl = c3058rQ.i;
        C2603nQ c2603nQ = (C2603nQ) this.c;
        abstractC2635nl.L(2, "{0} Terminated", c2603nQ.m());
        RunnableC2315kw runnableC2315kw = new RunnableC2315kw(c3058rQ, c2603nQ, false);
        ExecutorC3260tC0 executorC3260tC0 = c3058rQ.k;
        executorC3260tC0.execute(runnableC2315kw);
        Iterator it = c3058rQ.j.iterator();
        if (!it.hasNext()) {
            executorC3260tC0.execute(new RunnableC2831pQ(this, 1));
        } else {
            if (it.next() != null) {
                throw new ClassCastException();
            }
            c2603nQ.getAttributes();
            throw null;
        }
    }

    public String toString() {
        switch (this.f2582a) {
            case 2:
                return ((InterfaceC3066rY) this.d).toString();
            case 5:
                return "SingleSelectionLayout(isStartHandle=" + this.b + ", crossed=" + c() + ", info=\n\t" + ((C3778xn) this.d) + ')';
            default:
                return super.toString();
        }
    }

    public C1921hQ(InterfaceC0042At interfaceC0042At, boolean z, DJ dj) {
        this.f2582a = 3;
        this.b = z;
        this.c = AbstractC2883pv.c(-2, 4, EnumC2173ji.f2756a);
        this.d = TS.q0(interfaceC0042At, null, null, new C3415uc0(dj, this, null), 3);
    }

    public C1921hQ(AbstractC2953qY abstractC2953qY, InterfaceC3066rY interfaceC3066rY) {
        this.f2582a = 2;
        this.b = false;
        this.c = abstractC2953qY;
        this.d = interfaceC3066rY;
    }

    public C1921hQ(boolean z, Lu0 lu0, C3778xn c3778xn) {
        this.f2582a = 5;
        this.b = z;
        this.c = lu0;
        this.d = c3778xn;
    }

    public C1921hQ(C3058rQ c3058rQ, C2603nQ c2603nQ) {
        this.f2582a = 1;
        this.d = c3058rQ;
        this.b = false;
        this.c = c2603nQ;
    }

    public C1921hQ(Object obj) {
        this.f2582a = 4;
        this.c = obj;
    }
}
