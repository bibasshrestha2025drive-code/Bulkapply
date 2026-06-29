package a;

import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: a.bi, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1265bi implements InterfaceC1657f70 {

    /* renamed from: a, reason: collision with root package name */
    public final C0850Ui0 f2136a;
    public Throwable c;
    public final Object b = new Object();
    public ArrayList d = new ArrayList();
    public ArrayList e = new ArrayList();
    public final C1143ae f = new AtomicInteger(0);

    /* JADX WARN: Type inference failed for: r2v4, types: [java.util.concurrent.atomic.AtomicInteger, a.ae] */
    public C1265bi(C0850Ui0 c0850Ui0) {
        this.f2136a = c0850Ui0;
    }

    public final void a(long j) {
        Object j2;
        synchronized (this.b) {
            try {
                ArrayList arrayList = this.d;
                this.d = this.e;
                this.e = arrayList;
                this.f.set(0);
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    C1151ai c1151ai = (C1151ai) arrayList.get(i);
                    c1151ai.getClass();
                    try {
                        j2 = c1151ai.f2060a.invoke(Long.valueOf(j));
                    } catch (Throwable th) {
                        j2 = AbstractC3541vi0.j(th);
                    }
                    c1151ai.b.resumeWith(j2);
                }
                arrayList.clear();
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    @Override // a.InterfaceC3106rt
    public final Object fold(Object obj, DJ dj) {
        return dj.invoke(obj, this);
    }

    @Override // a.InterfaceC3106rt
    public final InterfaceC2879pt get(InterfaceC2993qt interfaceC2993qt) {
        return LN0.E(this, interfaceC2993qt);
    }

    @Override // a.InterfaceC3106rt
    public final InterfaceC3106rt minusKey(InterfaceC2993qt interfaceC2993qt) {
        return LN0.L(this, interfaceC2993qt);
    }

    @Override // a.InterfaceC3106rt
    public final InterfaceC3106rt plus(InterfaceC3106rt interfaceC3106rt) {
        return LN0.N(this, interfaceC3106rt);
    }

    @Override // a.InterfaceC1657f70
    public final Object r(AJ aj, InterfaceC0541Ms interfaceC0541Ms) {
        C0690Qj c0690Qj = new C0690Qj(1, AbstractC3970zQ.L(interfaceC0541Ms));
        c0690Qj.s();
        C1151ai c1151ai = new C1151ai(aj, c0690Qj);
        synchronized (this.b) {
            Throwable th = this.c;
            if (th != null) {
                c0690Qj.resumeWith(AbstractC3541vi0.j(th));
            } else {
                boolean isEmpty = this.d.isEmpty();
                this.d.add(c1151ai);
                if (isEmpty) {
                    this.f.set(1);
                }
                c0690Qj.u(new C3237t1(18, this, c1151ai));
                if (isEmpty) {
                    try {
                        this.f2136a.invoke();
                    } catch (Throwable th2) {
                        synchronized (this.b) {
                            try {
                                if (this.c == null) {
                                    this.c = th2;
                                    ArrayList arrayList = this.d;
                                    int size = arrayList.size();
                                    for (int i = 0; i < size; i++) {
                                        ((C1151ai) arrayList.get(i)).b.resumeWith(AbstractC3541vi0.j(th2));
                                    }
                                    this.d.clear();
                                    this.f.set(0);
                                }
                            } catch (Throwable th3) {
                                throw th3;
                            }
                        }
                    }
                }
            }
        }
        Object r = c0690Qj.r();
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        return r;
    }
}
