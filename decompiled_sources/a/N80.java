package a;

import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes.dex */
public final class N80 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public R80 f1021a;
    public Object b;
    public Q80 c;
    public int d;
    public /* synthetic */ Object e;
    public final /* synthetic */ K80 f;
    public final /* synthetic */ Q80 l;
    public final /* synthetic */ AbstractC1440dC0 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public N80(K80 k80, Q80 q80, AJ aj, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.f = k80;
        this.l = q80;
        this.m = (AbstractC1440dC0) aj;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [a.dC0, a.AJ] */
    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        N80 n80 = new N80(this.f, this.l, this.m, interfaceC0541Ms);
        n80.e = obj;
        return n80;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((N80) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [int] */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v3, types: [a.AJ] */
    /* JADX WARN: Type inference failed for: r5v6, types: [a.R80] */
    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        Q80 q80;
        ?? r3;
        M80 m80;
        U80 u80;
        R80 r80;
        M80 m802;
        Q80 q802;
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
                    M80 m803 = new M80(this.f, (InterfaceC3515vR) interfaceC2879pt);
                    while (true) {
                        q80 = this.l;
                        AtomicReference atomicReference3 = q80.f1259a;
                        M80 m804 = (M80) atomicReference3.get();
                        if (m804 != null && m803.f941a.compareTo(m804.f941a) < 0) {
                            throw new CancellationException("Current mutation had a higher priority");
                        }
                        while (!atomicReference3.compareAndSet(m804, m803)) {
                            if (atomicReference3.get() != m804) {
                                break;
                            }
                        }
                        if (m804 != null) {
                            m804.b.cancel(new C0317Hl("Mutation interrupted", 4));
                        }
                        this.e = m803;
                        U80 u802 = q80.b;
                        this.f1021a = u802;
                        AbstractC1440dC0 abstractC1440dC0 = this.m;
                        this.b = abstractC1440dC0;
                        this.c = q80;
                        this.d = 1;
                        if (u802.d(null, this) == enumC0083Bt) {
                            return enumC0083Bt;
                        }
                        r3 = abstractC1440dC0;
                        m80 = m803;
                        u80 = u802;
                    }
                } else {
                    if (r1 != 1) {
                        if (r1 != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        q802 = (Q80) this.b;
                        r80 = this.f1021a;
                        m802 = (M80) this.e;
                        try {
                            AbstractC3541vi0.y(obj);
                            atomicReference2 = q802.f1259a;
                            while (!atomicReference2.compareAndSet(m802, null) && atomicReference2.get() == m802) {
                            }
                            ((U80) r80).f(null);
                            return obj;
                        } catch (Throwable th2) {
                            th = th2;
                            atomicReference = q802.f1259a;
                            while (!atomicReference.compareAndSet(m802, null)) {
                            }
                            throw th;
                        }
                    }
                    Q80 q803 = this.c;
                    AJ aj = (AJ) this.b;
                    ?? r5 = this.f1021a;
                    m80 = (M80) this.e;
                    AbstractC3541vi0.y(obj);
                    q80 = q803;
                    r3 = aj;
                    u80 = r5;
                }
                this.e = m80;
                this.f1021a = r80;
                this.b = q80;
                this.c = null;
                this.d = 2;
                Object invoke = r3.invoke(this);
                if (invoke == enumC0083Bt) {
                    return enumC0083Bt;
                }
                q802 = q80;
                obj = invoke;
                m802 = m80;
                atomicReference2 = q802.f1259a;
                while (!atomicReference2.compareAndSet(m802, null)) {
                }
                ((U80) r80).f(null);
                return obj;
            } catch (Throwable th3) {
                m802 = m80;
                q802 = q80;
                th = th3;
                atomicReference = q802.f1259a;
                while (!atomicReference.compareAndSet(m802, null) && atomicReference.get() == m802) {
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
