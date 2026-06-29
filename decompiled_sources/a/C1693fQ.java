package a;

import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: a.fQ, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1693fQ extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public R80 f2438a;
    public Object b;
    public C1807gQ c;
    public int d;
    public /* synthetic */ Object e;
    public final /* synthetic */ J80 f;
    public final /* synthetic */ C1807gQ l;
    public final /* synthetic */ AbstractC1440dC0 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1693fQ(J80 j80, C1807gQ c1807gQ, AJ aj, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.f = j80;
        this.l = c1807gQ;
        this.m = (AbstractC1440dC0) aj;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [a.dC0, a.AJ] */
    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        C1693fQ c1693fQ = new C1693fQ(this.f, this.l, this.m, interfaceC0541Ms);
        c1693fQ.e = obj;
        return c1693fQ;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C1693fQ) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [int] */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3, types: [a.AJ] */
    /* JADX WARN: Type inference failed for: r5v6, types: [a.R80] */
    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        C1807gQ c1807gQ;
        ?? r4;
        C1579eQ c1579eQ;
        U80 u80;
        R80 r80;
        C1579eQ c1579eQ2;
        C1807gQ c1807gQ2;
        Throwable th;
        AtomicReference atomicReference;
        AtomicReference atomicReference2;
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        ?? r1 = this.d;
        try {
            try {
                if (r1 == 0) {
                    AbstractC3541vi0.y(obj);
                    InterfaceC2879pt interfaceC2879pt = ((InterfaceC0042At) this.e).c().get(XC0.J);
                    AQ.F(interfaceC2879pt);
                    C1579eQ c1579eQ3 = new C1579eQ(this.f, (InterfaceC3515vR) interfaceC2879pt);
                    while (true) {
                        c1807gQ = this.l;
                        AtomicReference atomicReference3 = c1807gQ.f2515a;
                        C1579eQ c1579eQ4 = (C1579eQ) atomicReference3.get();
                        if (c1579eQ4 != null && c1579eQ3.f2360a.compareTo(c1579eQ4.f2360a) < 0) {
                            throw new CancellationException("Current mutation had a higher priority");
                        }
                        while (!atomicReference3.compareAndSet(c1579eQ4, c1579eQ3)) {
                            if (atomicReference3.get() != c1579eQ4) {
                                break;
                            }
                        }
                        if (c1579eQ4 != null) {
                            c1579eQ4.b.cancel(null);
                        }
                        this.e = c1579eQ3;
                        U80 u802 = c1807gQ.b;
                        this.f2438a = u802;
                        AbstractC1440dC0 abstractC1440dC0 = this.m;
                        this.b = abstractC1440dC0;
                        this.c = c1807gQ;
                        this.d = 1;
                        if (u802.d(null, this) == enumC0083Bt) {
                            return enumC0083Bt;
                        }
                        r4 = abstractC1440dC0;
                        c1579eQ = c1579eQ3;
                        u80 = u802;
                    }
                } else {
                    if (r1 != 1) {
                        if (r1 != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        c1807gQ2 = (C1807gQ) this.b;
                        r80 = this.f2438a;
                        c1579eQ2 = (C1579eQ) this.e;
                        try {
                            AbstractC3541vi0.y(obj);
                            atomicReference2 = c1807gQ2.f2515a;
                            while (!atomicReference2.compareAndSet(c1579eQ2, null) && atomicReference2.get() == c1579eQ2) {
                            }
                            ((U80) r80).f(null);
                            return obj;
                        } catch (Throwable th2) {
                            th = th2;
                            atomicReference = c1807gQ2.f2515a;
                            while (!atomicReference.compareAndSet(c1579eQ2, null)) {
                            }
                            throw th;
                        }
                    }
                    C1807gQ c1807gQ3 = this.c;
                    AJ aj = (AJ) this.b;
                    ?? r5 = this.f2438a;
                    c1579eQ = (C1579eQ) this.e;
                    AbstractC3541vi0.y(obj);
                    c1807gQ = c1807gQ3;
                    r4 = aj;
                    u80 = r5;
                }
                this.e = c1579eQ;
                this.f2438a = r80;
                this.b = c1807gQ;
                this.c = null;
                this.d = 2;
                Object invoke = r4.invoke(this);
                if (invoke == enumC0083Bt) {
                    return enumC0083Bt;
                }
                c1807gQ2 = c1807gQ;
                obj = invoke;
                c1579eQ2 = c1579eQ;
                atomicReference2 = c1807gQ2.f2515a;
                while (!atomicReference2.compareAndSet(c1579eQ2, null)) {
                }
                ((U80) r80).f(null);
                return obj;
            } catch (Throwable th3) {
                c1579eQ2 = c1579eQ;
                c1807gQ2 = c1807gQ;
                th = th3;
                atomicReference = c1807gQ2.f2515a;
                while (!atomicReference.compareAndSet(c1579eQ2, null) && atomicReference.get() == c1579eQ2) {
                }
                throw th;
            }
            r80 = u80;
        } catch (Throwable th4) {
            ((U80) r1).f(null);
            throw th4;
        }
    }
}
