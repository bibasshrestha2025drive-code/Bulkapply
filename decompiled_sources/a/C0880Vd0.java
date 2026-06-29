package a;

import android.graphics.Outline;
import android.os.Build;

/* renamed from: a.Vd0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0880Vd0 {

    /* renamed from: a, reason: collision with root package name */
    public boolean f1658a = true;
    public final Outline b;
    public AbstractC2296km0 c;
    public C2340l8 d;
    public InterfaceC3537vg0 e;
    public boolean f;
    public boolean g;
    public InterfaceC3537vg0 h;
    public Xq0 i;
    public float j;
    public long k;
    public long l;
    public boolean m;

    public C0880Vd0() {
        Outline outline = new Outline();
        outline.setAlpha(1.0f);
        this.b = outline;
        this.k = 0L;
        this.l = 0L;
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0075, code lost:
    
        if (java.lang.Float.intBitsToFloat((int) (r6.e >> 32)) == r0) goto L30;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a(a.InterfaceC0931Wj r15) {
        /*
            Method dump skipped, instructions count: 271
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C0880Vd0.a(a.Wj):void");
    }

    public final Outline b() {
        e();
        if (this.m && this.f1658a) {
            return this.b;
        }
        return null;
    }

    public final boolean c(long j) {
        AbstractC2296km0 abstractC2296km0;
        if (this.m && (abstractC2296km0 = this.c) != null) {
            return PJ0.m(abstractC2296km0, Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)), null, null);
        }
        return true;
    }

    public final boolean d(AbstractC2296km0 abstractC2296km0, float f, boolean z, float f2, long j) {
        this.b.setAlpha(f);
        boolean z2 = AQ.z(this.c, abstractC2296km0);
        boolean z3 = !z2;
        if (!z2) {
            this.c = abstractC2296km0;
            this.f = true;
        }
        this.l = j;
        boolean z4 = abstractC2296km0 != null && (z || f2 > 0.0f);
        if (this.m != z4) {
            this.m = z4;
            this.f = true;
        }
        return z3;
    }

    public final void e() {
        if (this.f) {
            this.k = 0L;
            this.j = 0.0f;
            this.e = null;
            this.f = false;
            this.g = false;
            AbstractC2296km0 abstractC2296km0 = this.c;
            Outline outline = this.b;
            if (abstractC2296km0 == null || !this.m || Float.intBitsToFloat((int) (this.l >> 32)) <= 0.0f || Float.intBitsToFloat((int) (this.l & 4294967295L)) <= 0.0f) {
                outline.setEmpty();
                return;
            }
            this.f1658a = true;
            if (abstractC2296km0 instanceof C0800Td0) {
                C0740Rn0 c0740Rn0 = ((C0800Td0) abstractC2296km0).n;
                float f = c0740Rn0.f1379a;
                long floatToRawIntBits = Float.floatToRawIntBits(f);
                float f2 = c0740Rn0.b;
                this.k = (floatToRawIntBits << 32) | (Float.floatToRawIntBits(f2) & 4294967295L);
                float f3 = c0740Rn0.c;
                float f4 = c0740Rn0.d;
                this.l = (Float.floatToRawIntBits(f3 - f) << 32) | (4294967295L & Float.floatToRawIntBits(f4 - f2));
                outline.setRect(Math.round(f), Math.round(f2), Math.round(f3), Math.round(f4));
                return;
            }
            if (!(abstractC2296km0 instanceof C0840Ud0)) {
                if (abstractC2296km0 instanceof C0760Sd0) {
                    f(((C0760Sd0) abstractC2296km0).n);
                    return;
                }
                return;
            }
            Xq0 xq0 = ((C0840Ud0) abstractC2296km0).n;
            float intBitsToFloat = Float.intBitsToFloat((int) (xq0.e >> 32));
            float f5 = xq0.f1832a;
            long floatToRawIntBits2 = Float.floatToRawIntBits(f5);
            float f6 = xq0.b;
            this.k = (floatToRawIntBits2 << 32) | (Float.floatToRawIntBits(f6) & 4294967295L);
            float b = xq0.b();
            float a2 = xq0.a();
            this.l = (Float.floatToRawIntBits(a2) & 4294967295L) | (Float.floatToRawIntBits(b) << 32);
            if (AbstractC0476Li0.C(xq0)) {
                this.b.setRoundRect(Math.round(f5), Math.round(f6), Math.round(xq0.c), Math.round(xq0.d), intBitsToFloat);
                this.j = intBitsToFloat;
                return;
            }
            C2340l8 c2340l8 = this.d;
            if (c2340l8 == null) {
                c2340l8 = AbstractC2568n8.a();
                this.d = c2340l8;
            }
            c2340l8.g();
            InterfaceC3537vg0.a(c2340l8, xq0);
            f(c2340l8);
        }
    }

    public final void f(InterfaceC3537vg0 interfaceC3537vg0) {
        int i = Build.VERSION.SDK_INT;
        Outline outline = this.b;
        if (i > 28 || ((C2340l8) interfaceC3537vg0).f2880a.isConvex()) {
            if (i >= 30) {
                C0920Wd0.f1733a.a(outline, interfaceC3537vg0);
            } else {
                if (!(interfaceC3537vg0 instanceof C2340l8)) {
                    throw new UnsupportedOperationException("Unable to obtain android.graphics.Path");
                }
                outline.setConvexPath(((C2340l8) interfaceC3537vg0).f2880a);
            }
            this.g = !outline.canClip();
        } else {
            this.f1658a = false;
            outline.setEmpty();
            this.g = true;
        }
        this.e = interfaceC3537vg0;
    }
}
