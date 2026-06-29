package a;

import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* renamed from: a.sQ, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C3172sQ extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f3448a;
    public final /* synthetic */ C3642wc b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3172sQ(C3642wc c3642wc, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.b = c3642wc;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        C3172sQ c3172sQ = new C3172sQ(this.b, interfaceC0541Ms);
        c3172sQ.f3448a = obj;
        return c3172sQ;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C3172sQ) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        InterfaceC1410cy invokeOnCompletion;
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater;
        int i;
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        AbstractC3541vi0.y(obj);
        InterfaceC3106rt c = ((InterfaceC0042At) this.f3448a).c();
        C3642wc c3642wc = this.b;
        try {
            InterfaceC3515vR h0 = TS.h0(c);
            TF0 tf0 = new TF0(h0);
            if (h0 instanceof KR) {
                invokeOnCompletion = ((KR) h0).H(true, true, tf0);
            } else {
                int i2 = 1;
                invokeOnCompletion = h0.invokeOnCompletion(true, true, new C3120s(i2, tf0, ZP.class, "invoke", "invoke(Ljava/lang/Throwable;)V", 0, 5));
            }
            tf0.b = invokeOnCompletion;
            try {
                do {
                    atomicIntegerFieldUpdater = TF0.c;
                    i = atomicIntegerFieldUpdater.get(tf0);
                    if (i != 0) {
                        if (i != 2 && i != 3) {
                            TF0.c(i);
                            throw null;
                        }
                    }
                    return c3642wc.invoke();
                } while (!atomicIntegerFieldUpdater.compareAndSet(tf0, i, 0));
                return c3642wc.invoke();
            } finally {
                tf0.b();
            }
        } catch (InterruptedException e) {
            throw new CancellationException("Blocking call was interrupted due to parent cancellation").initCause(e);
        }
    }
}
