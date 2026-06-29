package a;

import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.os.Trace;

/* renamed from: a.Hd, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0301Hd extends AbstractC1942hf0 implements InterfaceC0160Do0 {
    public static final C2554n1 z = new C2554n1(7);
    public C0451Ks f;
    public final Ez0 l = AbstractC1429d7.z(new C3115rx0(0));
    public final C2284kg0 m = AbstractC0107Ci0.C(null);
    public final C1830gg0 n = new C1830gg0(1.0f);
    public final C2284kg0 o = AbstractC0107Ci0.C(null);
    public AbstractC3986zd p;
    public AbstractC1942hf0 q;
    public AJ r;
    public AJ s;
    public InterfaceC1398cs t;
    public int u;
    public boolean v;
    public final C2284kg0 w;
    public final C2284kg0 x;
    public final C2284kg0 y;

    public C0301Hd(C2370lN c2370lN, InterfaceC2030iN interfaceC2030iN) {
        C3530vd c3530vd = C3530vd.f3686a;
        this.p = c3530vd;
        this.r = z;
        this.t = C1285bs.b;
        this.u = 1;
        this.w = AbstractC0107Ci0.C(c3530vd);
        this.x = AbstractC0107Ci0.C(c2370lN);
        this.y = AbstractC0107Ci0.C(interfaceC2030iN);
    }

    @Override // a.InterfaceC0160Do0
    public final void a() {
        Trace.beginSection("AsyncImagePainter.onRemembered");
        try {
            if (this.f == null) {
                LB0 a2 = AbstractC0107Ci0.a();
                C1179aw c1179aw = AbstractC0790Sx.f1464a;
                C0451Ks d = AbstractC2883pv.d(LN0.N(a2, ((C2822pL) AbstractC1871h00.f2554a).f));
                this.f = d;
                Object obj = this.q;
                InterfaceC0160Do0 interfaceC0160Do0 = obj instanceof InterfaceC0160Do0 ? (InterfaceC0160Do0) obj : null;
                if (interfaceC0160Do0 != null) {
                    interfaceC0160Do0.a();
                }
                if (this.v) {
                    C2256kN a3 = C2370lN.a((C2370lN) this.x.getValue());
                    a3.b = ((C3437un0) ((InterfaceC2030iN) this.y.getValue())).b;
                    a3.p = null;
                    Drawable drawable = a3.a().z.j;
                    C1028Yv c1028Yv = AbstractC1983i.f2622a;
                    k(new C3758xd(drawable != null ? j(drawable) : null));
                } else {
                    TS.q0(d, null, null, new C0096Cd(this, null), 3);
                }
            }
            Trace.endSection();
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }

    @Override // a.InterfaceC0160Do0
    public final void b() {
        C0451Ks c0451Ks = this.f;
        if (c0451Ks != null) {
            AbstractC2883pv.o(c0451Ks, null);
        }
        this.f = null;
        Object obj = this.q;
        InterfaceC0160Do0 interfaceC0160Do0 = obj instanceof InterfaceC0160Do0 ? (InterfaceC0160Do0) obj : null;
        if (interfaceC0160Do0 != null) {
            interfaceC0160Do0.b();
        }
    }

    @Override // a.AbstractC1942hf0
    public final boolean c(float f) {
        this.n.f(f);
        return true;
    }

    @Override // a.AbstractC1942hf0
    public final boolean d(C1376ch c1376ch) {
        this.o.setValue(c1376ch);
        return true;
    }

    @Override // a.InterfaceC0160Do0
    public final void e() {
        C0451Ks c0451Ks = this.f;
        if (c0451Ks != null) {
            AbstractC2883pv.o(c0451Ks, null);
        }
        this.f = null;
        Object obj = this.q;
        InterfaceC0160Do0 interfaceC0160Do0 = obj instanceof InterfaceC0160Do0 ? (InterfaceC0160Do0) obj : null;
        if (interfaceC0160Do0 != null) {
            interfaceC0160Do0.e();
        }
    }

    @Override // a.AbstractC1942hf0
    public final long h() {
        AbstractC1942hf0 abstractC1942hf0 = (AbstractC1942hf0) this.m.getValue();
        if (abstractC1942hf0 != null) {
            return abstractC1942hf0.h();
        }
        return 9205357640488583168L;
    }

    @Override // a.AbstractC1942hf0
    public final void i(C3176sU c3176sU) {
        C1011Yj c1011Yj = c3176sU.f3450a;
        C3115rx0 c3115rx0 = new C3115rx0(c1011Yj.c());
        Ez0 ez0 = this.l;
        ez0.getClass();
        ez0.j(null, c3115rx0);
        AbstractC1942hf0 abstractC1942hf0 = (AbstractC1942hf0) this.m.getValue();
        if (abstractC1942hf0 != null) {
            abstractC1942hf0.g(c3176sU, c1011Yj.c(), this.n.e(), (C1376ch) this.o.getValue());
        }
    }

    public final AbstractC1942hf0 j(Drawable drawable) {
        if (!(drawable instanceof BitmapDrawable)) {
            return new C2116jA(drawable.mutate());
        }
        Bitmap bitmap = ((BitmapDrawable) drawable).getBitmap();
        N7 n7 = new N7(bitmap);
        int i = this.u;
        C1149ah c1149ah = new C1149ah(n7, 0L, (bitmap.getHeight() & 4294967295L) | (bitmap.getWidth() << 32));
        c1149ah.n = i;
        return c1149ah;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:25:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void k(a.AbstractC3986zd r4) {
        /*
            r3 = this;
            a.zd r0 = r3.p
            a.AJ r1 = r3.r
            java.lang.Object r4 = r1.invoke(r4)
            a.zd r4 = (a.AbstractC3986zd) r4
            r3.p = r4
            a.kg0 r1 = r3.w
            r1.setValue(r4)
            boolean r1 = r4 instanceof a.C3872yd
            if (r1 == 0) goto L1b
            r1 = r4
            a.yd r1 = (a.C3872yd) r1
            a.IB0 r1 = r1.b
            goto L24
        L1b:
            boolean r1 = r4 instanceof a.C3644wd
            if (r1 == 0) goto L2d
            r1 = r4
            a.wd r1 = (a.C3644wd) r1
            a.kD r1 = r1.b
        L24:
            a.lN r1 = r1.a()
            a.Oa0 r1 = r1.g
            r1.getClass()
        L2d:
            a.hf0 r1 = r4.a()
            r3.q = r1
            a.kg0 r2 = r3.m
            r2.setValue(r1)
            a.Ks r1 = r3.f
            if (r1 == 0) goto L68
            a.hf0 r1 = r0.a()
            a.hf0 r2 = r4.a()
            if (r1 == r2) goto L68
            a.hf0 r0 = r0.a()
            boolean r1 = r0 instanceof a.InterfaceC0160Do0
            r2 = 0
            if (r1 == 0) goto L52
            a.Do0 r0 = (a.InterfaceC0160Do0) r0
            goto L53
        L52:
            r0 = r2
        L53:
            if (r0 == 0) goto L58
            r0.e()
        L58:
            a.hf0 r0 = r4.a()
            boolean r1 = r0 instanceof a.InterfaceC0160Do0
            if (r1 == 0) goto L63
            r2 = r0
            a.Do0 r2 = (a.InterfaceC0160Do0) r2
        L63:
            if (r2 == 0) goto L68
            r2.a()
        L68:
            a.AJ r0 = r3.s
            if (r0 == 0) goto L6f
            r0.invoke(r4)
        L6f:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C0301Hd.k(a.zd):void");
    }
}
