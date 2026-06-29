package a;

import sun.misc.Unsafe;

/* renamed from: a.lJ0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2363lJ0 extends AbstractC3046rJ0 {
    public final /* synthetic */ int b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C2363lJ0(Unsafe unsafe, int i) {
        super(unsafe);
        this.b = i;
    }

    @Override // a.AbstractC3046rJ0
    public final boolean c(long j, Object obj) {
        switch (this.b) {
            case 0:
                if (AbstractC3388uJ0.g) {
                    if (AbstractC3388uJ0.h(j, obj) == 0) {
                        return false;
                    }
                } else if (AbstractC3388uJ0.i(j, obj) == 0) {
                    return false;
                }
                return true;
            default:
                if (AbstractC3388uJ0.g) {
                    if (AbstractC3388uJ0.h(j, obj) == 0) {
                        return false;
                    }
                } else if (AbstractC3388uJ0.i(j, obj) == 0) {
                    return false;
                }
                return true;
        }
    }

    @Override // a.AbstractC3046rJ0
    public final byte d(long j, Object obj) {
        switch (this.b) {
            case 0:
                return AbstractC3388uJ0.g ? AbstractC3388uJ0.h(j, obj) : AbstractC3388uJ0.i(j, obj);
            default:
                return AbstractC3388uJ0.g ? AbstractC3388uJ0.h(j, obj) : AbstractC3388uJ0.i(j, obj);
        }
    }

    @Override // a.AbstractC3046rJ0
    public final double e(long j, Object obj) {
        switch (this.b) {
            case 0:
                return Double.longBitsToDouble(h(j, obj));
            default:
                return Double.longBitsToDouble(h(j, obj));
        }
    }

    @Override // a.AbstractC3046rJ0
    public final float f(long j, Object obj) {
        switch (this.b) {
            case 0:
                return Float.intBitsToFloat(g(j, obj));
            default:
                return Float.intBitsToFloat(g(j, obj));
        }
    }

    @Override // a.AbstractC3046rJ0
    public final void k(Object obj, long j, boolean z) {
        switch (this.b) {
            case 0:
                if (AbstractC3388uJ0.g) {
                    AbstractC3388uJ0.p(obj, j, z ? (byte) 1 : (byte) 0);
                    return;
                } else {
                    AbstractC3388uJ0.q(obj, j, z ? (byte) 1 : (byte) 0);
                    return;
                }
            default:
                if (AbstractC3388uJ0.g) {
                    AbstractC3388uJ0.p(obj, j, z ? (byte) 1 : (byte) 0);
                    return;
                } else {
                    AbstractC3388uJ0.q(obj, j, z ? (byte) 1 : (byte) 0);
                    return;
                }
        }
    }

    @Override // a.AbstractC3046rJ0
    public final void l(Object obj, long j, byte b) {
        switch (this.b) {
            case 0:
                if (AbstractC3388uJ0.g) {
                    AbstractC3388uJ0.p(obj, j, b);
                    return;
                } else {
                    AbstractC3388uJ0.q(obj, j, b);
                    return;
                }
            default:
                if (AbstractC3388uJ0.g) {
                    AbstractC3388uJ0.p(obj, j, b);
                    return;
                } else {
                    AbstractC3388uJ0.q(obj, j, b);
                    return;
                }
        }
    }

    @Override // a.AbstractC3046rJ0
    public final void m(Object obj, long j, double d) {
        switch (this.b) {
            case 0:
                p(obj, j, Double.doubleToLongBits(d));
                return;
            default:
                p(obj, j, Double.doubleToLongBits(d));
                return;
        }
    }

    @Override // a.AbstractC3046rJ0
    public final void n(Object obj, long j, float f) {
        switch (this.b) {
            case 0:
                o(obj, Float.floatToIntBits(f), j);
                return;
            default:
                o(obj, Float.floatToIntBits(f), j);
                return;
        }
    }

    @Override // a.AbstractC3046rJ0
    public final boolean s() {
        switch (this.b) {
            case 0:
                return false;
            default:
                return false;
        }
    }
}
