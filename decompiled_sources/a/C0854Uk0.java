package a;

import java.util.Locale;

/* renamed from: a.Uk0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0854Uk0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ double f1589a;
    public final /* synthetic */ A80 b;

    public C0854Uk0(double d, A80 a80) {
        this.f1589a = d;
        this.b = a80;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        InterfaceC0162Dq interfaceC0162Dq = (InterfaceC0162Dq) obj;
        if ((((Number) obj2).intValue() & 3) == 2) {
            C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
            if (c0367Iq.y()) {
                c0367Iq.O();
                return KI0.f800a;
            }
        }
        int i = AbstractC0974Xk0.b;
        String upperCase = AbstractC3598wA0.r0((String) this.b.getValue()).toString().toUpperCase(Locale.ROOT);
        AQ.H(upperCase, AbstractC3370uA0.a("ol6oRz8Rbby3QpgfYVox1g==\n", "1jH9N090H/8=\n"));
        AbstractC1673fF0.b(upperCase + " is Rs " + AbstractC0974Xk0.i(this.f1589a) + " right now.", null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, interfaceC0162Dq, 0, 0, 131070);
        return KI0.f800a;
    }
}
