package a;

import android.graphics.Paint;
import android.text.TextPaint;

/* loaded from: classes.dex */
public final class O8 extends TextPaint {

    /* renamed from: a, reason: collision with root package name */
    public C1544e8 f1097a;
    public WD0 b;
    public int c;
    public C3797xw0 d;
    public C0698Qn e;
    public AbstractC1378ci f;
    public C1749fx g;
    public C3115rx0 h;
    public AbstractC1435dA i;

    public final C1544e8 a() {
        C1544e8 c1544e8 = this.f1097a;
        if (c1544e8 != null) {
            return c1544e8;
        }
        C1544e8 c1544e82 = new C1544e8(this);
        this.f1097a = c1544e82;
        return c1544e82;
    }

    public final void b(int i) {
        if (AbstractC2635nl.B(i, this.c)) {
            return;
        }
        a().h(i);
        this.c = i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0036, code lost:
    
        if ((r1 == null ? false : a.C3115rx0.a(r1.f3404a, r7)) == false) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void c(a.AbstractC1378ci r6, long r7, float r9) {
        /*
            r5 = this;
            r0 = 0
            if (r6 != 0) goto Ld
            r5.g = r0
            r5.f = r0
            r5.h = r0
            r5.setShader(r0)
            goto L71
        Ld:
            boolean r1 = r6 instanceof a.Ty0
            if (r1 == 0) goto L1d
            a.Ty0 r6 = (a.Ty0) r6
            long r6 = r6.f1534a
            long r6 = a.AbstractC0070Bk0.g(r9, r6)
            r5.d(r6)
            goto L71
        L1d:
            boolean r1 = r6 instanceof a.AbstractC3569vw0
            if (r1 == 0) goto L71
            a.ci r1 = r5.f
            boolean r1 = a.AQ.z(r1, r6)
            r2 = 0
            if (r1 == 0) goto L38
            a.rx0 r1 = r5.h
            if (r1 != 0) goto L30
            r1 = r2
            goto L36
        L30:
            long r3 = r1.f3404a
            boolean r1 = a.C3115rx0.a(r3, r7)
        L36:
            if (r1 != 0) goto L59
        L38:
            r3 = 9205357640488583168(0x7fc000007fc00000, double:2.247117487993712E307)
            int r1 = (r7 > r3 ? 1 : (r7 == r3 ? 0 : -1))
            if (r1 == 0) goto L42
            r2 = 1
        L42:
            if (r2 == 0) goto L59
            r5.f = r6
            a.rx0 r1 = new a.rx0
            r1.<init>(r7)
            r5.h = r1
            a.N8 r1 = new a.N8
            r2 = 0
            r1.<init>(r6, r2, r7)
            a.fx r6 = a.AbstractC0107Ci0.s(r1)
            r5.g = r6
        L59:
            a.e8 r6 = r5.a()
            a.fx r7 = r5.g
            if (r7 == 0) goto L68
            java.lang.Object r7 = r7.getValue()
            android.graphics.Shader r7 = (android.graphics.Shader) r7
            goto L69
        L68:
            r7 = r0
        L69:
            r6.l(r7)
            r5.e = r0
            a.AbstractC3626wO0.G(r5, r9)
        L71:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: a.O8.c(a.ci, long, float):void");
    }

    public final void d(long j) {
        C0698Qn c0698Qn = this.e;
        if (c0698Qn == null ? false : C0698Qn.c(c0698Qn.f1309a, j)) {
            return;
        }
        if (j != 16) {
            this.e = new C0698Qn(j);
            setColor(AbstractC3970zQ.d0(j));
            this.g = null;
            this.f = null;
            this.h = null;
            setShader(null);
        }
    }

    public final void e(AbstractC1435dA abstractC1435dA) {
        if (abstractC1435dA == null || AQ.z(this.i, abstractC1435dA)) {
            return;
        }
        this.i = abstractC1435dA;
        if (abstractC1435dA.equals(VE.f1637a)) {
            setStyle(Paint.Style.FILL);
            return;
        }
        if (abstractC1435dA instanceof FA0) {
            a().p(1);
            FA0 fa0 = (FA0) abstractC1435dA;
            a().o(fa0.f391a);
            ((Paint) a().b).setStrokeMiter(fa0.b);
            a().n(fa0.d);
            a().m(fa0.c);
            ((Paint) a().b).setPathEffect(null);
        }
    }

    public final void f(C3797xw0 c3797xw0) {
        if (c3797xw0 == null || AQ.z(this.d, c3797xw0)) {
            return;
        }
        this.d = c3797xw0;
        if (c3797xw0.equals(C3797xw0.d)) {
            clearShadowLayer();
            return;
        }
        C3797xw0 c3797xw02 = this.d;
        float f = c3797xw02.c;
        if (f == 0.0f) {
            f = Float.MIN_VALUE;
        }
        setShadowLayer(f, Float.intBitsToFloat((int) (c3797xw02.b >> 32)), Float.intBitsToFloat((int) (this.d.b & 4294967295L)), AbstractC3970zQ.d0(this.d.f3867a));
    }

    public final void g(WD0 wd0) {
        if (wd0 == null || AQ.z(this.b, wd0)) {
            return;
        }
        this.b = wd0;
        int i = wd0.f1710a;
        setUnderlineText((i | 1) == i);
        WD0 wd02 = this.b;
        wd02.getClass();
        int i2 = wd02.f1710a;
        setStrikeThruText((i2 | 2) == i2);
    }
}
