package a;

import java.util.concurrent.atomic.AtomicReference;

/* renamed from: a.cw0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1407cw0 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f2241a;
    public /* synthetic */ Object b;
    public final /* synthetic */ RT c;
    public final /* synthetic */ AtomicReference d;
    public final /* synthetic */ AbstractC1440dC0 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1407cw0(AJ aj, AtomicReference atomicReference, DJ dj, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.c = (RT) aj;
        this.d = atomicReference;
        this.e = (AbstractC1440dC0) dj;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [a.dC0, a.DJ] */
    /* JADX WARN: Type inference failed for: r3v0, types: [a.RT, a.AJ] */
    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        C1407cw0 c1407cw0 = new C1407cw0(this.c, this.d, this.e, interfaceC0541Ms);
        c1407cw0.b = obj;
        return c1407cw0;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C1407cw0) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    /* JADX WARN: Type inference failed for: r7v0, types: [a.RT, a.AJ] */
    /* JADX WARN: Type inference failed for: r9v9, types: [a.dC0, a.DJ] */
    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        C1294bw0 c1294bw0;
        C1294bw0 c1294bw02;
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f2241a;
        AtomicReference atomicReference = this.d;
        try {
            if (i == 0) {
                AbstractC3541vi0.y(obj);
                InterfaceC0042At interfaceC0042At = (InterfaceC0042At) this.b;
                c1294bw0 = new C1294bw0(TS.h0(interfaceC0042At.c()), this.c.invoke(interfaceC0042At));
                C1294bw0 c1294bw03 = (C1294bw0) atomicReference.getAndSet(c1294bw0);
                if (c1294bw03 != null) {
                    InterfaceC3515vR interfaceC3515vR = c1294bw03.f2158a;
                    this.b = c1294bw0;
                    this.f2241a = 1;
                    if (TS.p(interfaceC3515vR, this) == enumC0083Bt) {
                        return enumC0083Bt;
                    }
                }
            } else {
                if (i != 1) {
                    if (i != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    c1294bw02 = (C1294bw0) this.b;
                    try {
                        AbstractC3541vi0.y(obj);
                        while (!atomicReference.compareAndSet(c1294bw02, null) && atomicReference.get() == c1294bw02) {
                        }
                        return obj;
                    } catch (Throwable th) {
                        th = th;
                        while (!atomicReference.compareAndSet(c1294bw02, null)) {
                        }
                        throw th;
                    }
                }
                c1294bw0 = (C1294bw0) this.b;
                AbstractC3541vi0.y(obj);
            }
            ?? r9 = this.e;
            Object obj2 = c1294bw0.b;
            this.b = c1294bw0;
            this.f2241a = 2;
            obj = r9.invoke(obj2, this);
            if (obj == enumC0083Bt) {
                return enumC0083Bt;
            }
            c1294bw02 = c1294bw0;
            while (!atomicReference.compareAndSet(c1294bw02, null)) {
            }
            return obj;
        } catch (Throwable th2) {
            th = th2;
            c1294bw02 = c1294bw0;
            while (!atomicReference.compareAndSet(c1294bw02, null) && atomicReference.get() == c1294bw02) {
            }
            throw th;
        }
    }
}
