package a;

import sun.misc.Unsafe;

/* renamed from: a.mJ0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C2477mJ0 extends AbstractC3160sJ0 {
    public final /* synthetic */ int b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C2477mJ0(Unsafe unsafe, int i) {
        super(unsafe);
        this.b = i;
    }

    @Override // a.AbstractC3160sJ0
    public final void c(long j, byte[] bArr, long j2, long j3) {
        switch (this.b) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // a.AbstractC3160sJ0
    public final boolean d(long j, Object obj) {
        switch (this.b) {
            case 0:
                if (AbstractC3502vJ0.h) {
                    if (AbstractC3502vJ0.h(j, obj) == 0) {
                        return false;
                    }
                } else if (AbstractC3502vJ0.i(j, obj) == 0) {
                    return false;
                }
                return true;
            default:
                if (AbstractC3502vJ0.h) {
                    if (AbstractC3502vJ0.h(j, obj) == 0) {
                        return false;
                    }
                } else if (AbstractC3502vJ0.i(j, obj) == 0) {
                    return false;
                }
                return true;
        }
    }

    @Override // a.AbstractC3160sJ0
    public final byte e(long j) {
        switch (this.b) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // a.AbstractC3160sJ0
    public final byte f(long j, Object obj) {
        switch (this.b) {
            case 0:
                return AbstractC3502vJ0.h ? AbstractC3502vJ0.h(j, obj) : AbstractC3502vJ0.i(j, obj);
            default:
                return AbstractC3502vJ0.h ? AbstractC3502vJ0.h(j, obj) : AbstractC3502vJ0.i(j, obj);
        }
    }

    @Override // a.AbstractC3160sJ0
    public final double g(long j, Object obj) {
        switch (this.b) {
            case 0:
                return Double.longBitsToDouble(j(j, obj));
            default:
                return Double.longBitsToDouble(j(j, obj));
        }
    }

    @Override // a.AbstractC3160sJ0
    public final float h(long j, Object obj) {
        switch (this.b) {
            case 0:
                return Float.intBitsToFloat(i(j, obj));
            default:
                return Float.intBitsToFloat(i(j, obj));
        }
    }

    @Override // a.AbstractC3160sJ0
    public final void m(Object obj, long j, boolean z) {
        switch (this.b) {
            case 0:
                if (AbstractC3502vJ0.h) {
                    AbstractC3502vJ0.m(obj, j, z ? (byte) 1 : (byte) 0);
                    return;
                } else {
                    AbstractC3502vJ0.n(obj, j, z ? (byte) 1 : (byte) 0);
                    return;
                }
            default:
                if (AbstractC3502vJ0.h) {
                    AbstractC3502vJ0.m(obj, j, z ? (byte) 1 : (byte) 0);
                    return;
                } else {
                    AbstractC3502vJ0.n(obj, j, z ? (byte) 1 : (byte) 0);
                    return;
                }
        }
    }

    @Override // a.AbstractC3160sJ0
    public final void n(Object obj, long j, byte b) {
        switch (this.b) {
            case 0:
                if (AbstractC3502vJ0.h) {
                    AbstractC3502vJ0.m(obj, j, b);
                    return;
                } else {
                    AbstractC3502vJ0.n(obj, j, b);
                    return;
                }
            default:
                if (AbstractC3502vJ0.h) {
                    AbstractC3502vJ0.m(obj, j, b);
                    return;
                } else {
                    AbstractC3502vJ0.n(obj, j, b);
                    return;
                }
        }
    }

    @Override // a.AbstractC3160sJ0
    public final void o(Object obj, long j, double d) {
        switch (this.b) {
            case 0:
                r(obj, j, Double.doubleToLongBits(d));
                return;
            default:
                r(obj, j, Double.doubleToLongBits(d));
                return;
        }
    }

    @Override // a.AbstractC3160sJ0
    public final void p(Object obj, long j, float f) {
        switch (this.b) {
            case 0:
                q(obj, Float.floatToIntBits(f), j);
                return;
            default:
                q(obj, Float.floatToIntBits(f), j);
                return;
        }
    }

    @Override // a.AbstractC3160sJ0
    public final boolean u() {
        switch (this.b) {
            case 0:
                return false;
            default:
                return false;
        }
    }
}
