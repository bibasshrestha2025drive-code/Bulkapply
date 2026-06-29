package a;

import android.content.Context;
import android.os.Build;
import android.widget.EdgeEffect;

/* loaded from: classes.dex */
public final class G7 {

    /* renamed from: a, reason: collision with root package name */
    public final InterfaceC1029Yw f462a;
    public long b = 9205357640488583168L;
    public final C3713xB c;
    public final C2284kg0 d;
    public final boolean e;
    public boolean f;
    public long g;
    public long h;
    public final AbstractC0545Mw i;

    public G7(Context context, InterfaceC1029Yw interfaceC1029Yw, long j, InterfaceC3761xe0 interfaceC3761xe0) {
        this.f462a = interfaceC1029Yw;
        C3713xB c3713xB = new C3713xB(context, AbstractC3970zQ.d0(j));
        this.c = c3713xB;
        this.d = new C2284kg0(KI0.f800a, XC0.N);
        this.e = true;
        this.g = 0L;
        this.h = -1L;
        A a2 = new A(this, 1);
        C3427ui0 c3427ui0 = AbstractC1667fC0.f2421a;
        C2349lC0 c2349lC0 = new C2349lC0(null, null, null, a2);
        this.i = Build.VERSION.SDK_INT >= 31 ? new C3617wK(c2349lC0, this, c3713xB) : new C3617wK(c2349lC0, this, c3713xB, interfaceC3761xe0);
    }

    public final void a() {
        boolean z;
        C3713xB c3713xB = this.c;
        EdgeEffect edgeEffect = c3713xB.d;
        boolean z2 = true;
        if (edgeEffect != null) {
            edgeEffect.onRelease();
            z = !edgeEffect.isFinished();
        } else {
            z = false;
        }
        EdgeEffect edgeEffect2 = c3713xB.e;
        if (edgeEffect2 != null) {
            edgeEffect2.onRelease();
            z = !edgeEffect2.isFinished() || z;
        }
        EdgeEffect edgeEffect3 = c3713xB.f;
        if (edgeEffect3 != null) {
            edgeEffect3.onRelease();
            z = !edgeEffect3.isFinished() || z;
        }
        EdgeEffect edgeEffect4 = c3713xB.g;
        if (edgeEffect4 != null) {
            edgeEffect4.onRelease();
            if (edgeEffect4.isFinished() && !z) {
                z2 = false;
            }
            z = z2;
        }
        if (z) {
            d();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0155  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x01a3  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x01c1  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0173  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x002d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(long r17, a.Wt0 r19, a.AbstractC0582Ns r20) {
        /*
            Method dump skipped, instructions count: 492
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.G7.b(long, a.Wt0, a.Ns):java.lang.Object");
    }

    public final long c() {
        long j = this.b;
        if ((9223372034707292159L & j) == 9205357640488583168L) {
            j = AbstractC0355Ij0.g(this.g);
        }
        float intBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) / Float.intBitsToFloat((int) (this.g >> 32));
        float intBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L)) / Float.intBitsToFloat((int) (this.g & 4294967295L));
        return (Float.floatToRawIntBits(intBitsToFloat2) & 4294967295L) | (Float.floatToRawIntBits(intBitsToFloat) << 32);
    }

    public final void d() {
        if (this.e) {
            this.d.setValue(KI0.f800a);
        }
    }

    public final float e(long j) {
        float intBitsToFloat = Float.intBitsToFloat((int) (c() >> 32));
        int i = (int) (j & 4294967295L);
        float intBitsToFloat2 = Float.intBitsToFloat(i) / Float.intBitsToFloat((int) (this.g & 4294967295L));
        EdgeEffect b = this.c.b();
        float f = -intBitsToFloat2;
        float f2 = 1 - intBitsToFloat;
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 31) {
            f = AbstractC2955qa.c(b, f, f2);
        } else {
            b.onPull(f, f2);
        }
        return (i2 >= 31 ? AbstractC2955qa.b(b) : 0.0f) == 0.0f ? Float.intBitsToFloat((int) (4294967295L & this.g)) * (-f) : Float.intBitsToFloat(i);
    }

    public final float f(long j) {
        float intBitsToFloat = Float.intBitsToFloat((int) (c() & 4294967295L));
        int i = (int) (j >> 32);
        float intBitsToFloat2 = Float.intBitsToFloat(i) / Float.intBitsToFloat((int) (this.g >> 32));
        EdgeEffect c = this.c.c();
        float f = 1 - intBitsToFloat;
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 31) {
            intBitsToFloat2 = AbstractC2955qa.c(c, intBitsToFloat2, f);
        } else {
            c.onPull(intBitsToFloat2, f);
        }
        return (i2 >= 31 ? AbstractC2955qa.b(c) : 0.0f) == 0.0f ? Float.intBitsToFloat((int) (this.g >> 32)) * intBitsToFloat2 : Float.intBitsToFloat(i);
    }

    public final float g(long j) {
        float intBitsToFloat = Float.intBitsToFloat((int) (c() & 4294967295L));
        int i = (int) (j >> 32);
        float intBitsToFloat2 = Float.intBitsToFloat(i) / Float.intBitsToFloat((int) (this.g >> 32));
        EdgeEffect d = this.c.d();
        float f = -intBitsToFloat2;
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 31) {
            f = AbstractC2955qa.c(d, f, intBitsToFloat);
        } else {
            d.onPull(f, intBitsToFloat);
        }
        return (i2 >= 31 ? AbstractC2955qa.b(d) : 0.0f) == 0.0f ? Float.intBitsToFloat((int) (this.g >> 32)) * (-f) : Float.intBitsToFloat(i);
    }

    public final float h(long j) {
        float intBitsToFloat = Float.intBitsToFloat((int) (c() >> 32));
        int i = (int) (j & 4294967295L);
        float intBitsToFloat2 = Float.intBitsToFloat(i) / Float.intBitsToFloat((int) (this.g & 4294967295L));
        EdgeEffect e = this.c.e();
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 31) {
            intBitsToFloat2 = AbstractC2955qa.c(e, intBitsToFloat2, intBitsToFloat);
        } else {
            e.onPull(intBitsToFloat2, intBitsToFloat);
        }
        return (i2 >= 31 ? AbstractC2955qa.b(e) : 0.0f) == 0.0f ? Float.intBitsToFloat((int) (this.g & 4294967295L)) * intBitsToFloat2 : Float.intBitsToFloat(i);
    }

    public final void i(long j) {
        boolean a2 = C3115rx0.a(this.g, 0L);
        boolean a3 = C3115rx0.a(j, this.g);
        this.g = j;
        if (!a3) {
            long y = (AbstractC3584w30.y(Float.intBitsToFloat((int) (j & 4294967295L))) & 4294967295L) | (AbstractC3584w30.y(Float.intBitsToFloat((int) (j >> 32))) << 32);
            C3713xB c3713xB = this.c;
            c3713xB.c = y;
            EdgeEffect edgeEffect = c3713xB.d;
            if (edgeEffect != null) {
                edgeEffect.setSize((int) (y >> 32), (int) (y & 4294967295L));
            }
            EdgeEffect edgeEffect2 = c3713xB.e;
            if (edgeEffect2 != null) {
                edgeEffect2.setSize((int) (y >> 32), (int) (y & 4294967295L));
            }
            EdgeEffect edgeEffect3 = c3713xB.f;
            if (edgeEffect3 != null) {
                edgeEffect3.setSize((int) (y & 4294967295L), (int) (y >> 32));
            }
            EdgeEffect edgeEffect4 = c3713xB.g;
            if (edgeEffect4 != null) {
                edgeEffect4.setSize((int) (y & 4294967295L), (int) (y >> 32));
            }
            EdgeEffect edgeEffect5 = c3713xB.h;
            if (edgeEffect5 != null) {
                edgeEffect5.setSize((int) (y >> 32), (int) (y & 4294967295L));
            }
            EdgeEffect edgeEffect6 = c3713xB.i;
            if (edgeEffect6 != null) {
                edgeEffect6.setSize((int) (y >> 32), (int) (y & 4294967295L));
            }
            EdgeEffect edgeEffect7 = c3713xB.j;
            if (edgeEffect7 != null) {
                edgeEffect7.setSize((int) (y & 4294967295L), (int) (y >> 32));
            }
            EdgeEffect edgeEffect8 = c3713xB.k;
            if (edgeEffect8 != null) {
                edgeEffect8.setSize((int) (4294967295L & y), (int) (y >> 32));
            }
        }
        if (a2 || a3) {
            return;
        }
        a();
    }
}
