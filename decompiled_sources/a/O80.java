package a;

import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes.dex */
public final class O80 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public R80 f1098a;
    public Object b;
    public Object c;
    public P80 d;
    public int e;
    public /* synthetic */ Object f;
    public final /* synthetic */ J80 l;
    public final /* synthetic */ P80 m;
    public final /* synthetic */ AbstractC1440dC0 n;
    public final /* synthetic */ Object o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public O80(J80 j80, P80 p80, DJ dj, Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.l = j80;
        this.m = p80;
        this.n = (AbstractC1440dC0) dj;
        this.o = obj;
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [a.dC0, a.DJ] */
    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        O80 o80 = new O80(this.l, this.m, this.n, this.o, interfaceC0541Ms);
        o80.f = obj;
        return o80;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((O80) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [int] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v6, types: [a.DJ] */
    /* JADX WARN: Type inference failed for: r5v9 */
    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        P80 p80;
        Object obj2;
        L80 l80;
        R80 r80;
        ?? r5;
        L80 l802;
        P80 p802;
        Throwable th;
        AtomicReference atomicReference;
        AtomicReference atomicReference2;
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        ?? r1 = this.e;
        try {
            try {
                if (r1 == 0) {
                    AbstractC3541vi0.y(obj);
                    InterfaceC2879pt interfaceC2879pt = ((InterfaceC0042At) this.f).c().get(XC0.J);
                    AQ.F(interfaceC2879pt);
                    L80 l803 = new L80(this.l, (InterfaceC3515vR) interfaceC2879pt);
                    while (true) {
                        p80 = this.m;
                        AtomicReference atomicReference3 = p80.f1177a;
                        L80 l804 = (L80) atomicReference3.get();
                        if (l804 != null && l803.f863a.compareTo(l804.f863a) < 0) {
                            throw new CancellationException("Current mutation had a higher priority");
                        }
                        while (!atomicReference3.compareAndSet(l804, l803)) {
                            if (atomicReference3.get() != l804) {
                                break;
                            }
                        }
                        if (l804 != null) {
                            l804.b.cancel(new C0317Hl("Mutation interrupted", 3));
                        }
                        this.f = l803;
                        U80 u80 = p80.b;
                        this.f1098a = u80;
                        AbstractC1440dC0 abstractC1440dC0 = this.n;
                        this.b = abstractC1440dC0;
                        Object obj3 = this.o;
                        this.c = obj3;
                        this.d = p80;
                        this.e = 1;
                        if (u80.d(null, this) == enumC0083Bt) {
                            return enumC0083Bt;
                        }
                        obj2 = obj3;
                        l80 = l803;
                        r80 = u80;
                        r5 = abstractC1440dC0;
                    }
                } else {
                    if (r1 != 1) {
                        if (r1 != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        p802 = (P80) this.b;
                        r80 = this.f1098a;
                        l802 = (L80) this.f;
                        try {
                            AbstractC3541vi0.y(obj);
                            atomicReference2 = p802.f1177a;
                            while (!atomicReference2.compareAndSet(l802, null) && atomicReference2.get() == l802) {
                            }
                            ((U80) r80).f(null);
                            return obj;
                        } catch (Throwable th2) {
                            th = th2;
                            atomicReference = p802.f1177a;
                            while (!atomicReference.compareAndSet(l802, null)) {
                            }
                            throw th;
                        }
                    }
                    P80 p803 = this.d;
                    obj2 = this.c;
                    DJ dj = (DJ) this.b;
                    R80 r802 = this.f1098a;
                    l80 = (L80) this.f;
                    AbstractC3541vi0.y(obj);
                    p80 = p803;
                    r80 = r802;
                    r5 = dj;
                }
                this.f = l80;
                this.f1098a = r80;
                this.b = p80;
                this.c = null;
                this.d = null;
                this.e = 2;
                Object invoke = r5.invoke(obj2, this);
                if (invoke == enumC0083Bt) {
                    return enumC0083Bt;
                }
                p802 = p80;
                obj = invoke;
                l802 = l80;
                atomicReference2 = p802.f1177a;
                while (!atomicReference2.compareAndSet(l802, null)) {
                }
                ((U80) r80).f(null);
                return obj;
            } catch (Throwable th3) {
                l802 = l80;
                p802 = p80;
                th = th3;
                atomicReference = p802.f1177a;
                while (!atomicReference.compareAndSet(l802, null) && atomicReference.get() == l802) {
                }
                throw th;
            }
        } catch (Throwable th4) {
            ((U80) r1).f(null);
            throw th4;
        }
    }
}
