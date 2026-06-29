package a;

/* loaded from: classes.dex */
public final class Yw0 {

    /* renamed from: a, reason: collision with root package name */
    public final boolean f1923a;
    public final boolean b;
    public final W5 c;

    public Yw0(boolean z, InterfaceC1029Yw interfaceC1029Yw, Zw0 zw0, AJ aj, boolean z2) {
        this.f1923a = z;
        this.b = z2;
        if (z && zw0 == Zw0.c) {
            throw new IllegalArgumentException("The initial value must not be set to PartiallyExpanded if skipPartiallyExpanded is set to true.");
        }
        if (z2 && zw0 == Zw0.f2002a) {
            throw new IllegalArgumentException("The initial value must not be set to Hidden if skipHiddenState is set to true.");
        }
        this.c = new W5(zw0, new C3710x90(interfaceC1029Yw, 23), new C0850Ui0(interfaceC1029Yw, 15), Ww0.b, aj);
    }

    public static Object a(Yw0 yw0, Zw0 zw0, AbstractC1440dC0 abstractC1440dC0) {
        Object b = androidx.compose.material3.internal.a.b(yw0.c, zw0, yw0.c.k.e(), abstractC1440dC0);
        return b == EnumC0083Bt.f150a ? b : KI0.f800a;
    }

    public final Object b(AbstractC1440dC0 abstractC1440dC0) {
        if (this.b) {
            throw new IllegalStateException("Attempted to animate to hidden when skipHiddenState was enabled. Set skipHiddenState to false to use this function.");
        }
        Object a2 = a(this, Zw0.f2002a, abstractC1440dC0);
        return a2 == EnumC0083Bt.f150a ? a2 : KI0.f800a;
    }

    public final boolean c() {
        return this.c.g.getValue() != Zw0.f2002a;
    }

    public final Object d(AbstractC1440dC0 abstractC1440dC0) {
        if (this.f1923a) {
            throw new IllegalStateException("Attempted to animate to partial expanded when skipPartiallyExpanded was enabled. Set skipPartiallyExpanded to false to use this function.");
        }
        Object a2 = a(this, Zw0.c, abstractC1440dC0);
        return a2 == EnumC0083Bt.f150a ? a2 : KI0.f800a;
    }
}
