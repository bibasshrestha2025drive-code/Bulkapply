package a;

import android.os.Build;
import android.view.accessibility.AccessibilityManager;

/* loaded from: classes.dex */
public final class Nx0 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f1083a;
    public final /* synthetic */ Qx0 b;
    public final /* synthetic */ J0 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Nx0(Qx0 qx0, J0 j0, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.b = qx0;
        this.c = j0;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new Nx0(this.b, this.c, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((Nx0) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        long j;
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f1083a;
        Qx0 qx0 = this.b;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            if (qx0 != null) {
                Rx0 rx0 = qx0.f1323a;
                int i2 = rx0.d;
                boolean z = rx0.b != null;
                int A = AbstractC2765ot.A(i2);
                long j2 = Long.MAX_VALUE;
                if (A == 0) {
                    j = 4000;
                } else if (A == 1) {
                    j = 10000;
                } else {
                    if (A != 2) {
                        throw new RuntimeException();
                    }
                    j = Long.MAX_VALUE;
                }
                J0 j0 = this.c;
                if (j0 != null) {
                    C1200b6 c1200b6 = (C1200b6) j0;
                    if (j < 2147483647L) {
                        int i3 = z ? 7 : 3;
                        int i4 = Build.VERSION.SDK_INT;
                        AccessibilityManager accessibilityManager = c1200b6.f2088a;
                        if (i4 >= 29) {
                            int b = AbstractC2841pa.b(accessibilityManager, (int) j, i3);
                            if (b != Integer.MAX_VALUE) {
                                j2 = b;
                            }
                        } else if (!z || !accessibilityManager.isTouchExplorationEnabled()) {
                            j2 = j;
                        }
                        j = j2;
                    }
                }
                this.f1083a = 1;
                if (OH0.y(j, this) == enumC0083Bt) {
                    return enumC0083Bt;
                }
            }
            return KI0.f800a;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        AbstractC3541vi0.y(obj);
        C0690Qj c0690Qj = qx0.b;
        if (c0690Qj.isActive()) {
            c0690Qj.resumeWith(EnumC1411cy0.f2244a);
        }
        return KI0.f800a;
    }
}
