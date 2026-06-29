package a;

import android.graphics.Canvas;
import android.graphics.Rect;
import android.os.Build;
import android.view.View;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import java.lang.reflect.Field;
import java.lang.reflect.Method;

/* renamed from: a.nL0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2595nL0 extends View implements InterfaceC2736oe0 {
    public static final C3798xx u = new C3798xx(4);
    public static Method v;
    public static Field w;
    public static boolean x;
    public static boolean y;

    /* renamed from: a, reason: collision with root package name */
    public final J6 f3060a;
    public final C1072Zz b;
    public DJ c;
    public C0050Ba0 d;
    public final C0880Vd0 e;
    public boolean f;
    public Rect l;
    public boolean m;
    public boolean n;
    public final C1051Zj o;
    public final WT p;
    public long q;
    public boolean r;
    public final long s;
    public int t;

    public C2595nL0(J6 j6, C1072Zz c1072Zz, DJ dj, C0050Ba0 c0050Ba0) {
        super(j6.getContext());
        this.f3060a = j6;
        this.b = c1072Zz;
        this.c = dj;
        this.d = c0050Ba0;
        this.e = new C0880Vd0();
        this.o = new C1051Zj();
        this.p = new WT(C2542mv0.B);
        this.q = UG0.b;
        this.r = true;
        setWillNotDraw(false);
        c1072Zz.addView(this);
        this.s = View.generateViewId();
    }

    private final InterfaceC3537vg0 getManualClipPath() {
        if (getClipToOutline()) {
            C0880Vd0 c0880Vd0 = this.e;
            if (c0880Vd0.g) {
                c0880Vd0.e();
                return c0880Vd0.e;
            }
        }
        return null;
    }

    private final void setInvalidated(boolean z) {
        if (z != this.m) {
            this.m = z;
            this.f3060a.z(this, z);
        }
    }

    @Override // a.InterfaceC2736oe0
    public final long a(long j, boolean z) {
        WT wt = this.p;
        if (!z) {
            return !wt.h ? C3698x30.b(j, wt.b(this)) : j;
        }
        float[] a2 = wt.a(this);
        if (a2 == null) {
            return 9187343241974906880L;
        }
        return !wt.h ? C3698x30.b(j, a2) : j;
    }

    @Override // a.InterfaceC2736oe0
    public final void b(C3215sq0 c3215sq0) {
        C0050Ba0 c0050Ba0;
        int i = c3215sq0.f3478a | this.t;
        if ((i & 4096) != 0) {
            long j = c3215sq0.s;
            this.q = j;
            setPivotX(UG0.b(j) * getWidth());
            setPivotY(UG0.c(this.q) * getHeight());
        }
        if ((i & 1) != 0) {
            setScaleX(c3215sq0.b);
        }
        if ((i & 2) != 0) {
            setScaleY(c3215sq0.c);
        }
        if ((i & 4) != 0) {
            setAlpha(c3215sq0.d);
        }
        if ((i & 8) != 0) {
            setTranslationX(c3215sq0.e);
        }
        if ((i & 16) != 0) {
            setTranslationY(c3215sq0.f);
        }
        if ((i & 32) != 0) {
            setElevation(c3215sq0.l);
        }
        if ((i & 1024) != 0) {
            setRotation(c3215sq0.q);
        }
        if ((i & 256) != 0) {
            setRotationX(c3215sq0.o);
        }
        if ((i & UserVerificationMethods.USER_VERIFY_NONE) != 0) {
            setRotationY(c3215sq0.p);
        }
        if ((i & 2048) != 0) {
            setCameraDistancePx(c3215sq0.r);
        }
        boolean z = true;
        boolean z2 = getManualClipPath() != null;
        boolean z3 = c3215sq0.u;
        C1543e70 c1543e70 = PF.o;
        boolean z4 = z3 && c3215sq0.t != c1543e70;
        if ((i & 24576) != 0) {
            this.f = z3 && c3215sq0.t == c1543e70;
            m();
            setClipToOutline(z4);
        }
        boolean d = this.e.d(c3215sq0.z, c3215sq0.d, z4, c3215sq0.l, c3215sq0.w);
        C0880Vd0 c0880Vd0 = this.e;
        if (c0880Vd0.f) {
            setOutlineProvider(c0880Vd0.b() != null ? u : null);
        }
        boolean z5 = getManualClipPath() != null;
        if (z2 != z5 || (z5 && d)) {
            invalidate();
        }
        if (!this.n && getElevation() > 0.0f && (c0050Ba0 = this.d) != null) {
            c0050Ba0.invoke();
        }
        if ((i & 7963) != 0) {
            this.p.c();
        }
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 28) {
            if ((i & 64) != 0) {
                setOutlineAmbientShadowColor(AbstractC3970zQ.d0(c3215sq0.m));
            }
            if ((i & 128) != 0) {
                setOutlineSpotShadowColor(AbstractC3970zQ.d0(c3215sq0.n));
            }
        }
        if (i2 >= 31 && (131072 & i) != 0) {
            setRenderEffect(null);
        }
        if ((i & 32768) != 0) {
            int i3 = c3215sq0.v;
            if (LN0.z(i3, 1)) {
                setLayerType(2, null);
            } else if (LN0.z(i3, 2)) {
                setLayerType(0, null);
                z = false;
            } else {
                setLayerType(0, null);
            }
            this.r = z;
        }
        this.t = c3215sq0.f3478a;
    }

    @Override // a.InterfaceC2736oe0
    public final void c(long j) {
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        if (i == getWidth() && i2 == getHeight()) {
            return;
        }
        setPivotX(UG0.b(this.q) * i);
        setPivotY(UG0.c(this.q) * i2);
        setOutlineProvider(this.e.b() != null ? u : null);
        layout(getLeft(), getTop(), getLeft() + i, getTop() + i2);
        m();
        this.p.c();
    }

    @Override // a.InterfaceC2736oe0
    public final void d(float[] fArr) {
        C3698x30.e(fArr, this.p.b(this));
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        boolean z;
        C1051Zj c1051Zj = this.o;
        C1768g6 c1768g6 = c1051Zj.f1982a;
        Canvas canvas2 = c1768g6.f2486a;
        c1768g6.f2486a = canvas;
        if (getManualClipPath() == null && canvas.isHardwareAccelerated()) {
            z = false;
        } else {
            c1768g6.l();
            this.e.a(c1768g6);
            z = true;
        }
        DJ dj = this.c;
        if (dj != null) {
            dj.invoke(c1768g6, null);
        }
        if (z) {
            c1768g6.k();
        }
        c1051Zj.f1982a.f2486a = canvas2;
        setInvalidated(false);
    }

    @Override // a.InterfaceC2736oe0
    public final void e(float[] fArr) {
        float[] a2 = this.p.a(this);
        if (a2 != null) {
            C3698x30.e(fArr, a2);
        }
    }

    @Override // a.InterfaceC2736oe0
    public final void f() {
        setInvalidated(false);
        J6 j6 = this.f3060a;
        j6.I = true;
        this.c = null;
        this.d = null;
        j6.I(this);
        this.b.removeViewInLayout(this);
    }

    @Override // android.view.View
    public final void forceLayout() {
    }

    @Override // a.InterfaceC2736oe0
    public final void g(InterfaceC0931Wj interfaceC0931Wj, NK nk) {
        boolean z = getElevation() > 0.0f;
        this.n = z;
        if (z) {
            interfaceC0931Wj.s();
        }
        this.b.a(interfaceC0931Wj, this, getDrawingTime());
        if (this.n) {
            interfaceC0931Wj.n();
        }
    }

    public final float getCameraDistancePx() {
        return getCameraDistance() / getResources().getDisplayMetrics().densityDpi;
    }

    public final C1072Zz getContainer() {
        return this.b;
    }

    public long getLayerId() {
        return this.s;
    }

    public final J6 getOwnerView() {
        return this.f3060a;
    }

    public long getOwnerViewId() {
        long uniqueDrawingId;
        if (Build.VERSION.SDK_INT < 29) {
            return -1L;
        }
        uniqueDrawingId = this.f3060a.getUniqueDrawingId();
        return uniqueDrawingId;
    }

    @Override // a.InterfaceC2736oe0
    /* renamed from: getUnderlyingMatrix-sQKQjiQ */
    public float[] mo5getUnderlyingMatrixsQKQjiQ() {
        return this.p.b(this);
    }

    @Override // a.InterfaceC2736oe0
    public final void h(long j) {
        int i = (int) (j >> 32);
        int left = getLeft();
        WT wt = this.p;
        if (i != left) {
            offsetLeftAndRight(i - getLeft());
            wt.c();
        }
        int i2 = (int) (j & 4294967295L);
        if (i2 != getTop()) {
            offsetTopAndBottom(i2 - getTop());
            wt.c();
        }
    }

    @Override // android.view.View
    public final boolean hasOverlappingRendering() {
        return this.r;
    }

    @Override // a.InterfaceC2736oe0
    public final void i() {
        if (!this.m || y) {
            return;
        }
        AbstractC0070Bk0.m(this);
        setInvalidated(false);
    }

    @Override // android.view.View, a.InterfaceC2736oe0
    public final void invalidate() {
        if (this.m) {
            return;
        }
        setInvalidated(true);
        super.invalidate();
        this.f3060a.invalidate();
    }

    @Override // a.InterfaceC2736oe0
    public final void j(DJ dj, C0050Ba0 c0050Ba0) {
        this.b.addView(this);
        WT wt = this.p;
        wt.e = false;
        wt.f = false;
        wt.h = true;
        wt.g = true;
        C3698x30.d(wt.c);
        C3698x30.d(wt.d);
        this.f = false;
        this.n = false;
        this.q = UG0.b;
        this.c = dj;
        this.d = c0050Ba0;
        setInvalidated(false);
    }

    @Override // a.InterfaceC2736oe0
    public final void k(C3024r80 c3024r80, boolean z) {
        WT wt = this.p;
        if (!z) {
            float[] b = wt.b(this);
            if (wt.h) {
                return;
            }
            C3698x30.c(b, c3024r80);
            return;
        }
        float[] a2 = wt.a(this);
        if (a2 != null) {
            if (wt.h) {
                return;
            }
            C3698x30.c(a2, c3024r80);
        } else {
            c3024r80.f3340a = 0.0f;
            c3024r80.b = 0.0f;
            c3024r80.c = 0.0f;
            c3024r80.d = 0.0f;
        }
    }

    @Override // a.InterfaceC2736oe0
    public final boolean l(long j) {
        float intBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        float intBitsToFloat2 = Float.intBitsToFloat((int) (4294967295L & j));
        if (this.f) {
            return 0.0f <= intBitsToFloat && intBitsToFloat < ((float) getWidth()) && 0.0f <= intBitsToFloat2 && intBitsToFloat2 < ((float) getHeight());
        }
        if (getClipToOutline()) {
            return this.e.c(j);
        }
        return true;
    }

    public final void m() {
        Rect rect;
        if (this.f) {
            Rect rect2 = this.l;
            if (rect2 == null) {
                this.l = new Rect(0, 0, getWidth(), getHeight());
            } else {
                AQ.F(rect2);
                rect2.set(0, 0, getWidth(), getHeight());
            }
            rect = this.l;
        } else {
            rect = null;
        }
        setClipBounds(rect);
    }

    @Override // android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
    }

    public final void setCameraDistancePx(float f) {
        setCameraDistance(f * getResources().getDisplayMetrics().densityDpi);
    }
}
