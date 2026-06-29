package a;

import android.graphics.Canvas;
import android.graphics.Outline;
import android.view.View;

/* renamed from: a.oL0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2709oL0 extends View {
    public static final C3798xx p = new C3798xx(3);

    /* renamed from: a, reason: collision with root package name */
    public final AbstractC1094aA f3141a;
    public final C1051Zj b;
    public final C1011Yj c;
    public boolean d;
    public Outline e;
    public boolean f;
    public InterfaceC1029Yw l;
    public EnumC1243bU m;
    public RT n;
    public NK o;

    public C2709oL0(AbstractC1094aA abstractC1094aA, C1051Zj c1051Zj, C1011Yj c1011Yj) {
        super(abstractC1094aA.getContext());
        this.f3141a = abstractC1094aA;
        this.b = c1051Zj;
        this.c = c1011Yj;
        setOutlineProvider(p);
        this.f = true;
        this.l = AbstractC1694fR.b;
        this.m = EnumC1243bU.f2121a;
        OK.f1116a.getClass();
        this.n = C3220st.E;
        setWillNotDraw(false);
        setClipBounds(null);
    }

    /* JADX WARN: Type inference failed for: r9v0, types: [a.RT, a.AJ] */
    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        C1051Zj c1051Zj = this.b;
        C1768g6 c1768g6 = c1051Zj.f1982a;
        Canvas canvas2 = c1768g6.f2486a;
        c1768g6.f2486a = canvas;
        InterfaceC1029Yw interfaceC1029Yw = this.l;
        EnumC1243bU enumC1243bU = this.m;
        float width = getWidth();
        float height = getHeight();
        long floatToRawIntBits = (Float.floatToRawIntBits(height) & 4294967295L) | (Float.floatToRawIntBits(width) << 32);
        NK nk = this.o;
        ?? r9 = this.n;
        C1011Yj c1011Yj = this.c;
        InterfaceC1029Yw z = c1011Yj.b.z();
        C0674Qb c0674Qb = c1011Yj.b;
        EnumC1243bU C = c0674Qb.C();
        InterfaceC0931Wj y = c0674Qb.y();
        long H = c0674Qb.H();
        NK nk2 = (NK) c0674Qb.c;
        c0674Qb.Q(interfaceC1029Yw);
        c0674Qb.T(enumC1243bU);
        c0674Qb.P(c1768g6);
        c0674Qb.U(floatToRawIntBits);
        c0674Qb.c = nk;
        c1768g6.l();
        try {
            r9.invoke(c1011Yj);
            c1768g6.k();
            c0674Qb.Q(z);
            c0674Qb.T(C);
            c0674Qb.P(y);
            c0674Qb.U(H);
            c0674Qb.c = nk2;
            c1051Zj.f1982a.f2486a = canvas2;
            this.d = false;
        } catch (Throwable th) {
            c1768g6.k();
            c0674Qb.Q(z);
            c0674Qb.T(C);
            c0674Qb.P(y);
            c0674Qb.U(H);
            c0674Qb.c = nk2;
            throw th;
        }
    }

    @Override // android.view.View
    public final void forceLayout() {
    }

    public final boolean getCanUseCompositingLayer$ui_graphics_release() {
        return this.f;
    }

    public final C1051Zj getCanvasHolder() {
        return this.b;
    }

    public final View getOwnerView() {
        return this.f3141a;
    }

    @Override // android.view.View
    public final boolean hasOverlappingRendering() {
        return this.f;
    }

    @Override // android.view.View
    public final void invalidate() {
        if (this.d) {
            return;
        }
        this.d = true;
        super.invalidate();
    }

    @Override // android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
    }

    public final void setCanUseCompositingLayer$ui_graphics_release(boolean z) {
        if (this.f != z) {
            this.f = z;
            invalidate();
        }
    }

    public final void setInvalidated(boolean z) {
        this.d = z;
    }
}
