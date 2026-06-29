package a;

/* renamed from: a.sm0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC3207sm0 {

    /* renamed from: a, reason: collision with root package name */
    public final C2951qW f3472a;

    public AbstractC3207sm0(InterfaceC3957zJ interfaceC3957zJ) {
        this.f3472a = new C2951qW(interfaceC3957zJ);
    }

    public abstract C3549vm0 a(Object obj);

    public InterfaceC2137jK0 b() {
        return this.f3472a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC2137jK0 c(C3549vm0 c3549vm0, InterfaceC2137jK0 interfaceC2137jK0) {
        InterfaceC2137jK0 qz0;
        IA ia = null;
        if (interfaceC2137jK0 instanceof IA) {
            if (c3549vm0.d) {
                ia = (IA) interfaceC2137jK0;
                ia.f620a.setValue(c3549vm0.a());
            }
        } else if (interfaceC2137jK0 instanceof Qz0) {
            if ((c3549vm0.b || c3549vm0.e != null) && !c3549vm0.d) {
                Qz0 qz02 = (Qz0) interfaceC2137jK0;
                if (AQ.z(c3549vm0.a(), qz02.f1324a)) {
                    ia = qz02;
                }
            }
        } else if (interfaceC2137jK0 instanceof C1623er) {
            c3549vm0.getClass();
            RT rt = ((C1623er) interfaceC2137jK0).f2392a;
        }
        if (ia != null) {
            return ia;
        }
        if (c3549vm0.d) {
            By0 by0 = c3549vm0.c;
            if (by0 == null) {
                by0 = Mu0.p;
            }
            qz0 = new IA(new C2284kg0(c3549vm0.e, by0));
        } else {
            qz0 = new Qz0(c3549vm0.a());
        }
        return qz0;
    }
}
