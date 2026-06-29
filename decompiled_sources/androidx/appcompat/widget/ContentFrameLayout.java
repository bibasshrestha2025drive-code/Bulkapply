package androidx.appcompat.widget;

import a.C0508Ma;
import a.C1305c2;
import a.CL0;
import a.GG0;
import a.InterfaceC0744Rr;
import a.InterfaceC3566vv;
import a.LayoutInflaterFactory2C0953Xa;
import a.Y1;
import a.Y30;
import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.widget.FrameLayout;

/* loaded from: classes.dex */
public class ContentFrameLayout extends FrameLayout {

    /* renamed from: a, reason: collision with root package name */
    public TypedValue f4024a;
    public TypedValue b;
    public TypedValue c;
    public TypedValue d;
    public TypedValue e;
    public TypedValue f;
    public final Rect l;
    public InterfaceC0744Rr m;

    public ContentFrameLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.l = new Rect();
    }

    public TypedValue getFixedHeightMajor() {
        if (this.e == null) {
            this.e = new TypedValue();
        }
        return this.e;
    }

    public TypedValue getFixedHeightMinor() {
        if (this.f == null) {
            this.f = new TypedValue();
        }
        return this.f;
    }

    public TypedValue getFixedWidthMajor() {
        if (this.c == null) {
            this.c = new TypedValue();
        }
        return this.c;
    }

    public TypedValue getFixedWidthMinor() {
        if (this.d == null) {
            this.d = new TypedValue();
        }
        return this.d;
    }

    public TypedValue getMinWidthMajor() {
        if (this.f4024a == null) {
            this.f4024a = new TypedValue();
        }
        return this.f4024a;
    }

    public TypedValue getMinWidthMinor() {
        if (this.b == null) {
            this.b = new TypedValue();
        }
        return this.b;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        InterfaceC0744Rr interfaceC0744Rr = this.m;
        if (interfaceC0744Rr != null) {
            interfaceC0744Rr.getClass();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        C1305c2 c1305c2;
        super.onDetachedFromWindow();
        InterfaceC0744Rr interfaceC0744Rr = this.m;
        if (interfaceC0744Rr != null) {
            LayoutInflaterFactory2C0953Xa layoutInflaterFactory2C0953Xa = ((C0508Ma) interfaceC0744Rr).b;
            InterfaceC3566vv interfaceC3566vv = layoutInflaterFactory2C0953Xa.o;
            if (interfaceC3566vv != null) {
                ActionBarOverlayLayout actionBarOverlayLayout = (ActionBarOverlayLayout) interfaceC3566vv;
                actionBarOverlayLayout.k();
                ActionMenuView actionMenuView = ((GG0) actionBarOverlayLayout.e).f475a.f4025a;
                if (actionMenuView != null && (c1305c2 = actionMenuView.y) != null) {
                    c1305c2.d();
                    Y1 y1 = c1305c2.y;
                    if (y1 != null && y1.b()) {
                        y1.i.dismiss();
                    }
                }
            }
            if (layoutInflaterFactory2C0953Xa.t != null) {
                layoutInflaterFactory2C0953Xa.f.getDecorView().removeCallbacks(layoutInflaterFactory2C0953Xa.u);
                if (layoutInflaterFactory2C0953Xa.t.isShowing()) {
                    try {
                        layoutInflaterFactory2C0953Xa.t.dismiss();
                    } catch (IllegalArgumentException unused) {
                    }
                }
                layoutInflaterFactory2C0953Xa.t = null;
            }
            CL0 cl0 = layoutInflaterFactory2C0953Xa.v;
            if (cl0 != null) {
                cl0.b();
            }
            Y30 y30 = layoutInflaterFactory2C0953Xa.q(0).h;
            if (y30 != null) {
                y30.c(true);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00ac A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00d1  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:46:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00b3  */
    @Override // android.widget.FrameLayout, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onMeasure(int r17, int r18) {
        /*
            Method dump skipped, instructions count: 229
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.appcompat.widget.ContentFrameLayout.onMeasure(int, int):void");
    }

    public void setAttachListener(InterfaceC0744Rr interfaceC0744Rr) {
        this.m = interfaceC0744Rr;
    }
}
