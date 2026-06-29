package a;

import android.graphics.Outline;
import android.graphics.Path;
import android.graphics.RectF;
import android.os.Build;

/* loaded from: classes.dex */
public final class NK {

    /* renamed from: a, reason: collision with root package name */
    public final OK f1040a;
    public Outline f;
    public float j;
    public AbstractC2296km0 k;
    public C2340l8 l;
    public C2340l8 m;
    public boolean n;
    public C1011Yj o;
    public C1544e8 p;
    public int q;
    public boolean s;
    public long t;
    public long u;
    public long v;
    public boolean w;
    public RectF x;
    public InterfaceC1029Yw b = AbstractC1694fR.b;
    public EnumC1243bU c = EnumC1243bU.f2121a;
    public RT d = C3220st.D;
    public final G e = new G(this, 17);
    public boolean g = true;
    public long h = 0;
    public long i = 9205357640488583168L;
    public final C r = new Object();

    static {
        int i = VT.f1650a;
        int i2 = VT.f1650a;
    }

    /* JADX WARN: Type inference failed for: r4v0, types: [a.C, java.lang.Object] */
    public NK(OK ok) {
        this.f1040a = ok;
        ok.x(false);
        this.t = 0L;
        this.u = 0L;
        this.v = 9205357640488583168L;
    }

    public final void a() {
        Outline outline;
        if (this.g) {
            boolean z = this.w;
            OK ok = this.f1040a;
            Outline outline2 = null;
            if (z || ok.E() > 0.0f) {
                C2340l8 c2340l8 = this.l;
                if (c2340l8 != null) {
                    RectF rectF = this.x;
                    if (rectF == null) {
                        rectF = new RectF();
                        this.x = rectF;
                    }
                    Path path = c2340l8.f2880a;
                    path.computeBounds(rectF, false);
                    int i = Build.VERSION.SDK_INT;
                    if (i > 28 || path.isConvex()) {
                        outline = this.f;
                        if (outline == null) {
                            outline = new Outline();
                            this.f = outline;
                        }
                        if (i >= 30) {
                            outline.setPath(path);
                        } else {
                            outline.setConvexPath(path);
                        }
                        this.n = !outline.canClip();
                    } else {
                        Outline outline3 = this.f;
                        if (outline3 != null) {
                            outline3.setEmpty();
                        }
                        this.n = true;
                        outline = null;
                    }
                    this.l = c2340l8;
                    if (outline != null) {
                        outline.setAlpha(ok.a());
                        outline2 = outline;
                    }
                    ok.t(outline2, (4294967295L & Math.round(rectF.height())) | (Math.round(rectF.width()) << 32));
                    if (this.n && this.w) {
                        ok.x(false);
                        ok.i();
                    } else {
                        ok.x(this.w);
                    }
                } else {
                    ok.x(this.w);
                    Outline outline4 = this.f;
                    if (outline4 == null) {
                        outline4 = new Outline();
                        this.f = outline4;
                    }
                    long A = PF.A(this.u);
                    long j = this.h;
                    long j2 = this.i;
                    if (j2 != 9205357640488583168L) {
                        A = j2;
                    }
                    int i2 = (int) (j >> 32);
                    int i3 = (int) (j & 4294967295L);
                    int i4 = (int) (A >> 32);
                    int i5 = (int) (A & 4294967295L);
                    outline4.setRoundRect(Math.round(Float.intBitsToFloat(i2)), Math.round(Float.intBitsToFloat(i3)), Math.round(Float.intBitsToFloat(i4) + Float.intBitsToFloat(i2)), Math.round(Float.intBitsToFloat(i5) + Float.intBitsToFloat(i3)), this.j);
                    outline4.setAlpha(ok.a());
                    ok.t(outline4, (Math.round(Float.intBitsToFloat(i5)) & 4294967295L) | (Math.round(Float.intBitsToFloat(i4)) << 32));
                }
            } else {
                ok.x(false);
                ok.t(null, 0L);
            }
        }
        this.g = false;
    }

    public final void b() {
        if (this.s && this.q == 0) {
            C c = this.r;
            NK nk = (NK) c.b;
            if (nk != null) {
                nk.e();
                c.b = null;
            }
            C3252t80 c3252t80 = (C3252t80) c.d;
            if (c3252t80 != null) {
                Object[] objArr = c3252t80.b;
                long[] jArr = c3252t80.f3505a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i = 0;
                    while (true) {
                        long j = jArr[i];
                        if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                            int i2 = 8 - ((~(i - length)) >>> 31);
                            for (int i3 = 0; i3 < i2; i3++) {
                                if ((255 & j) < 128) {
                                    ((NK) objArr[(i << 3) + i3]).e();
                                }
                                j >>= 8;
                            }
                            if (i2 != 8) {
                                break;
                            }
                        }
                        if (i == length) {
                            break;
                        } else {
                            i++;
                        }
                    }
                }
                c3252t80.b();
            }
            this.f1040a.i();
        }
    }

    /* JADX WARN: Type inference failed for: r3v4, types: [a.RT, a.AJ] */
    public final void c(InterfaceC1321cA interfaceC1321cA) {
        C c = this.r;
        c.c = (NK) c.b;
        C3252t80 c3252t80 = (C3252t80) c.d;
        if (c3252t80 != null && c3252t80.h()) {
            C3252t80 c3252t802 = (C3252t80) c.e;
            if (c3252t802 == null) {
                int i = AbstractC2878ps0.f3243a;
                c3252t802 = new C3252t80();
                c.e = c3252t802;
            }
            c3252t802.j(c3252t80);
            c3252t80.b();
        }
        c.f157a = true;
        this.d.invoke(interfaceC1321cA);
        c.f157a = false;
        NK nk = (NK) c.c;
        if (nk != null) {
            nk.e();
        }
        C3252t80 c3252t803 = (C3252t80) c.e;
        if (c3252t803 == null || !c3252t803.h()) {
            return;
        }
        Object[] objArr = c3252t803.b;
        long[] jArr = c3252t803.f3505a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i2 = 0;
            while (true) {
                long j = jArr[i2];
                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i3 = 8 - ((~(i2 - length)) >>> 31);
                    for (int i4 = 0; i4 < i3; i4++) {
                        if ((255 & j) < 128) {
                            ((NK) objArr[(i2 << 3) + i4]).e();
                        }
                        j >>= 8;
                    }
                    if (i3 != 8) {
                        break;
                    }
                }
                if (i2 == length) {
                    break;
                } else {
                    i2++;
                }
            }
        }
        c3252t803.b();
    }

    public final AbstractC2296km0 d() {
        AbstractC2296km0 c0800Td0;
        AbstractC2296km0 abstractC2296km0 = this.k;
        C2340l8 c2340l8 = this.l;
        if (abstractC2296km0 != null) {
            return abstractC2296km0;
        }
        if (c2340l8 != null) {
            C0760Sd0 c0760Sd0 = new C0760Sd0(c2340l8);
            this.k = c0760Sd0;
            return c0760Sd0;
        }
        long A = PF.A(this.u);
        long j = this.h;
        long j2 = this.i;
        if (j2 != 9205357640488583168L) {
            A = j2;
        }
        float intBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        float intBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        float intBitsToFloat3 = Float.intBitsToFloat((int) (A >> 32)) + intBitsToFloat;
        float intBitsToFloat4 = Float.intBitsToFloat((int) (A & 4294967295L)) + intBitsToFloat2;
        if (this.j > 0.0f) {
            c0800Td0 = new C0840Ud0(AbstractC0476Li0.d(intBitsToFloat, intBitsToFloat2, intBitsToFloat3, intBitsToFloat4, (Float.floatToRawIntBits(r0) << 32) | (4294967295L & Float.floatToRawIntBits(r0))));
        } else {
            c0800Td0 = new C0800Td0(new C0740Rn0(intBitsToFloat, intBitsToFloat2, intBitsToFloat3, intBitsToFloat4));
        }
        this.k = c0800Td0;
        return c0800Td0;
    }

    public final void e() {
        this.q--;
        b();
    }

    public final void f(long j, long j2, float f) {
        if (C0380Jb0.b(this.h, j) && C3115rx0.a(this.i, j2) && this.j == f && this.l == null) {
            return;
        }
        this.k = null;
        this.l = null;
        this.g = true;
        this.n = false;
        this.h = j;
        this.i = j2;
        this.j = f;
        a();
    }
}
