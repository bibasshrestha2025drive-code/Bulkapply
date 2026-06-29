package a;

import sun.misc.Unsafe;

/* renamed from: a.nJ0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2591nJ0 extends AbstractC3274tJ0 {
    public final /* synthetic */ int b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C2591nJ0(Unsafe unsafe, int i) {
        super(unsafe);
        this.b = i;
    }

    @Override // a.AbstractC3274tJ0
    public final boolean c(long j, Object obj) {
        switch (this.b) {
            case 0:
                return AbstractC3616wJ0.g ? AbstractC3616wJ0.b(j, obj) : AbstractC3616wJ0.c(j, obj);
            default:
                return AbstractC3616wJ0.g ? AbstractC3616wJ0.b(j, obj) : AbstractC3616wJ0.c(j, obj);
        }
    }

    @Override // a.AbstractC3274tJ0
    public final double d(long j, Object obj) {
        switch (this.b) {
            case 0:
                return Double.longBitsToDouble(g(j, obj));
            default:
                return Double.longBitsToDouble(g(j, obj));
        }
    }

    @Override // a.AbstractC3274tJ0
    public final float e(long j, Object obj) {
        switch (this.b) {
            case 0:
                return Float.intBitsToFloat(f(j, obj));
            default:
                return Float.intBitsToFloat(f(j, obj));
        }
    }

    @Override // a.AbstractC3274tJ0
    public final void j(Object obj, long j, boolean z) {
        switch (this.b) {
            case 0:
                if (AbstractC3616wJ0.g) {
                    AbstractC3616wJ0.k(obj, j, z ? (byte) 1 : (byte) 0);
                    return;
                } else {
                    AbstractC3616wJ0.l(obj, j, z ? (byte) 1 : (byte) 0);
                    return;
                }
            default:
                if (AbstractC3616wJ0.g) {
                    AbstractC3616wJ0.k(obj, j, z ? (byte) 1 : (byte) 0);
                    return;
                } else {
                    AbstractC3616wJ0.l(obj, j, z ? (byte) 1 : (byte) 0);
                    return;
                }
        }
    }

    @Override // a.AbstractC3274tJ0
    public final void k(Object obj, long j, byte b) {
        switch (this.b) {
            case 0:
                if (AbstractC3616wJ0.g) {
                    AbstractC3616wJ0.k(obj, j, b);
                    return;
                } else {
                    AbstractC3616wJ0.l(obj, j, b);
                    return;
                }
            default:
                if (AbstractC3616wJ0.g) {
                    AbstractC3616wJ0.k(obj, j, b);
                    return;
                } else {
                    AbstractC3616wJ0.l(obj, j, b);
                    return;
                }
        }
    }

    @Override // a.AbstractC3274tJ0
    public final void l(Object obj, long j, double d) {
        switch (this.b) {
            case 0:
                o(obj, j, Double.doubleToLongBits(d));
                return;
            default:
                o(obj, j, Double.doubleToLongBits(d));
                return;
        }
    }

    @Override // a.AbstractC3274tJ0
    public final void m(Object obj, long j, float f) {
        switch (this.b) {
            case 0:
                n(obj, Float.floatToIntBits(f), j);
                return;
            default:
                n(obj, Float.floatToIntBits(f), j);
                return;
        }
    }

    @Override // a.AbstractC3274tJ0
    public final boolean r() {
        switch (this.b) {
            case 0:
                return false;
            default:
                return false;
        }
    }
}
