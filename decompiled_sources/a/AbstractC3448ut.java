package a;

/* renamed from: a.ut, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC3448ut extends M implements InterfaceC0623Os {
    public static final C3334tt b = new C3334tt(XC0.C, C3220st.b);

    public AbstractC3448ut() {
        super(XC0.C);
    }

    public abstract void c(InterfaceC3106rt interfaceC3106rt, Runnable runnable);

    public boolean e() {
        return !(this instanceof CI0);
    }

    public AbstractC3448ut f(int i) {
        AbstractC1429d7.C(i);
        return new RW(this, i);
    }

    /* JADX WARN: Type inference failed for: r4v2, types: [a.RT, a.AJ] */
    @Override // a.M, a.InterfaceC3106rt
    public final InterfaceC2879pt get(InterfaceC2993qt interfaceC2993qt) {
        InterfaceC2879pt interfaceC2879pt;
        AQ.I(interfaceC2993qt, "key");
        if (!(interfaceC2993qt instanceof C3334tt)) {
            if (XC0.C == interfaceC2993qt) {
                return this;
            }
            return null;
        }
        C3334tt c3334tt = (C3334tt) interfaceC2993qt;
        InterfaceC2993qt interfaceC2993qt2 = this.f925a;
        if ((interfaceC2993qt2 == c3334tt || c3334tt.b == interfaceC2993qt2) && (interfaceC2879pt = (InterfaceC2879pt) c3334tt.f3562a.invoke(this)) != null) {
            return interfaceC2879pt;
        }
        return null;
    }

    /* JADX WARN: Type inference failed for: r4v2, types: [a.RT, a.AJ] */
    @Override // a.M, a.InterfaceC3106rt
    public final InterfaceC3106rt minusKey(InterfaceC2993qt interfaceC2993qt) {
        AQ.I(interfaceC2993qt, "key");
        boolean z = interfaceC2993qt instanceof C3334tt;
        C2804pC c2804pC = C2804pC.f3196a;
        if (z) {
            C3334tt c3334tt = (C3334tt) interfaceC2993qt;
            InterfaceC2993qt interfaceC2993qt2 = this.f925a;
            if ((interfaceC2993qt2 == c3334tt || c3334tt.b == interfaceC2993qt2) && ((InterfaceC2879pt) c3334tt.f3562a.invoke(this)) != null) {
                return c2804pC;
            }
        } else if (XC0.C == interfaceC2993qt) {
            return c2804pC;
        }
        return this;
    }

    public String toString() {
        return getClass().getSimpleName() + '@' + AbstractC2883pv.G(this);
    }
}
