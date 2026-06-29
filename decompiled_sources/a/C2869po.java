package a;

import java.io.Serializable;

/* renamed from: a.po, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C2869po implements InterfaceC3106rt, Serializable {

    /* renamed from: a, reason: collision with root package name */
    public final InterfaceC3106rt f3236a;
    public final InterfaceC2879pt b;

    public C2869po(InterfaceC2879pt interfaceC2879pt, InterfaceC3106rt interfaceC3106rt) {
        AQ.I(interfaceC3106rt, "left");
        AQ.I(interfaceC2879pt, "element");
        this.f3236a = interfaceC3106rt;
        this.b = interfaceC2879pt;
    }

    public final boolean equals(Object obj) {
        boolean z;
        if (this != obj) {
            if (!(obj instanceof C2869po)) {
                return false;
            }
            C2869po c2869po = (C2869po) obj;
            c2869po.getClass();
            int i = 2;
            C2869po c2869po2 = c2869po;
            int i2 = 2;
            while (true) {
                InterfaceC3106rt interfaceC3106rt = c2869po2.f3236a;
                c2869po2 = interfaceC3106rt instanceof C2869po ? (C2869po) interfaceC3106rt : null;
                if (c2869po2 == null) {
                    break;
                }
                i2++;
            }
            C2869po c2869po3 = this;
            while (true) {
                InterfaceC3106rt interfaceC3106rt2 = c2869po3.f3236a;
                c2869po3 = interfaceC3106rt2 instanceof C2869po ? (C2869po) interfaceC3106rt2 : null;
                if (c2869po3 == null) {
                    break;
                }
                i++;
            }
            if (i2 != i) {
                return false;
            }
            C2869po c2869po4 = this;
            while (true) {
                InterfaceC2879pt interfaceC2879pt = c2869po4.b;
                if (!AQ.z(c2869po.get(interfaceC2879pt.getKey()), interfaceC2879pt)) {
                    z = false;
                    break;
                }
                InterfaceC3106rt interfaceC3106rt3 = c2869po4.f3236a;
                if (!(interfaceC3106rt3 instanceof C2869po)) {
                    AQ.G(interfaceC3106rt3, "null cannot be cast to non-null type kotlin.coroutines.CoroutineContext.Element");
                    InterfaceC2879pt interfaceC2879pt2 = (InterfaceC2879pt) interfaceC3106rt3;
                    z = AQ.z(c2869po.get(interfaceC2879pt2.getKey()), interfaceC2879pt2);
                    break;
                }
                c2869po4 = (C2869po) interfaceC3106rt3;
            }
            if (!z) {
                return false;
            }
        }
        return true;
    }

    @Override // a.InterfaceC3106rt
    public final Object fold(Object obj, DJ dj) {
        return dj.invoke(this.f3236a.fold(obj, dj), this.b);
    }

    @Override // a.InterfaceC3106rt
    public final InterfaceC2879pt get(InterfaceC2993qt interfaceC2993qt) {
        AQ.I(interfaceC2993qt, "key");
        C2869po c2869po = this;
        while (true) {
            InterfaceC2879pt interfaceC2879pt = c2869po.b.get(interfaceC2993qt);
            if (interfaceC2879pt != null) {
                return interfaceC2879pt;
            }
            InterfaceC3106rt interfaceC3106rt = c2869po.f3236a;
            if (!(interfaceC3106rt instanceof C2869po)) {
                return interfaceC3106rt.get(interfaceC2993qt);
            }
            c2869po = (C2869po) interfaceC3106rt;
        }
    }

    public final int hashCode() {
        return this.b.hashCode() + this.f3236a.hashCode();
    }

    @Override // a.InterfaceC3106rt
    public final InterfaceC3106rt minusKey(InterfaceC2993qt interfaceC2993qt) {
        AQ.I(interfaceC2993qt, "key");
        InterfaceC2879pt interfaceC2879pt = this.b;
        InterfaceC2879pt interfaceC2879pt2 = interfaceC2879pt.get(interfaceC2993qt);
        InterfaceC3106rt interfaceC3106rt = this.f3236a;
        if (interfaceC2879pt2 != null) {
            return interfaceC3106rt;
        }
        InterfaceC3106rt minusKey = interfaceC3106rt.minusKey(interfaceC2993qt);
        return minusKey == interfaceC3106rt ? this : minusKey == C2804pC.f3196a ? interfaceC2879pt : new C2869po(interfaceC2879pt, minusKey);
    }

    @Override // a.InterfaceC3106rt
    public final InterfaceC3106rt plus(InterfaceC3106rt interfaceC3106rt) {
        AQ.I(interfaceC3106rt, "context");
        return interfaceC3106rt == C2804pC.f3196a ? this : (InterfaceC3106rt) interfaceC3106rt.fold(this, C2076iq.p);
    }

    public final String toString() {
        return TA.n(new StringBuilder("["), (String) fold("", T6.r), ']');
    }
}
