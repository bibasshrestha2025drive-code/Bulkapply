package androidx.appcompat.widget;

import a.AbstractC1359cX;
import a.C1192b2;
import a.C1246bX;
import a.C1305c2;
import a.C1532e2;
import a.C1993i40;
import a.C3838yG0;
import a.I40;
import a.InterfaceC1419d2;
import a.InterfaceC1646f2;
import a.JL0;
import a.Mu0;
import a.P7;
import a.X30;
import a.Y1;
import a.Y30;
import android.content.Context;
import android.content.res.Configuration;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.ContextThemeWrapper;
import android.view.KeyEvent;
import android.view.Menu;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import android.widget.LinearLayout;
import androidx.appcompat.view.menu.ActionMenuItemView;

/* loaded from: classes.dex */
public class ActionMenuView extends AbstractC1359cX implements X30, I40 {
    public boolean A;
    public int B;
    public final int C;
    public final int D;
    public InterfaceC1646f2 E;
    public Y30 u;
    public Context v;
    public int w;
    public boolean x;
    public C1305c2 y;
    public C3838yG0 z;

    public ActionMenuView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        setBaselineAligned(false);
        float f = context.getResources().getDisplayMetrics().density;
        this.C = (int) (56.0f * f);
        this.D = (int) (f * 4.0f);
        this.v = context;
        this.w = 0;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [a.e2, android.widget.LinearLayout$LayoutParams] */
    public static C1532e2 i() {
        ?? layoutParams = new LinearLayout.LayoutParams(-2, -2);
        layoutParams.f2327a = false;
        ((LinearLayout.LayoutParams) layoutParams).gravity = 16;
        return layoutParams;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v3, types: [a.e2, android.widget.LinearLayout$LayoutParams] */
    public static C1532e2 j(ViewGroup.LayoutParams layoutParams) {
        C1532e2 c1532e2;
        if (layoutParams == null) {
            return i();
        }
        if (layoutParams instanceof C1532e2) {
            C1532e2 c1532e22 = (C1532e2) layoutParams;
            ?? layoutParams2 = new LinearLayout.LayoutParams((ViewGroup.LayoutParams) c1532e22);
            layoutParams2.f2327a = c1532e22.f2327a;
            c1532e2 = layoutParams2;
        } else {
            c1532e2 = new LinearLayout.LayoutParams(layoutParams);
        }
        if (((LinearLayout.LayoutParams) c1532e2).gravity <= 0) {
            ((LinearLayout.LayoutParams) c1532e2).gravity = 16;
        }
        return c1532e2;
    }

    @Override // a.I40
    public final void a(Y30 y30) {
        this.u = y30;
    }

    @Override // a.X30
    public final boolean b(C1993i40 c1993i40) {
        return this.u.q(c1993i40, null, 0);
    }

    @Override // a.AbstractC1359cX, android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof C1532e2;
    }

    @Override // android.view.View
    public final boolean dispatchPopulateAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        return false;
    }

    @Override // a.AbstractC1359cX
    /* renamed from: e */
    public final /* bridge */ /* synthetic */ C1246bX generateDefaultLayoutParams() {
        return i();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [android.widget.LinearLayout$LayoutParams, a.bX] */
    @Override // a.AbstractC1359cX
    /* renamed from: f */
    public final C1246bX generateLayoutParams(AttributeSet attributeSet) {
        return new LinearLayout.LayoutParams(getContext(), attributeSet);
    }

    @Override // a.AbstractC1359cX
    /* renamed from: g */
    public final /* bridge */ /* synthetic */ C1246bX generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return j(layoutParams);
    }

    @Override // a.AbstractC1359cX, android.view.ViewGroup
    public final /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return i();
    }

    @Override // a.AbstractC1359cX, android.view.ViewGroup
    public final /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return j(layoutParams);
    }

    public Menu getMenu() {
        if (this.u == null) {
            Context context = getContext();
            Y30 y30 = new Y30(context);
            this.u = y30;
            y30.e = new P7(this, 9);
            C1305c2 c1305c2 = new C1305c2(context);
            this.y = c1305c2;
            c1305c2.q = true;
            c1305c2.r = true;
            c1305c2.e = new Mu0(17);
            this.u.b(c1305c2, this.v);
            C1305c2 c1305c22 = this.y;
            c1305c22.m = this;
            this.u = c1305c22.c;
        }
        return this.u;
    }

    public Drawable getOverflowIcon() {
        getMenu();
        C1305c2 c1305c2 = this.y;
        C1192b2 c1192b2 = c1305c2.n;
        if (c1192b2 != null) {
            return c1192b2.getDrawable();
        }
        if (c1305c2.p) {
            return c1305c2.o;
        }
        return null;
    }

    public int getPopupTheme() {
        return this.w;
    }

    public int getWindowAnimations() {
        return 0;
    }

    public final boolean k(int i) {
        boolean z = false;
        if (i == 0) {
            return false;
        }
        KeyEvent.Callback childAt = getChildAt(i - 1);
        KeyEvent.Callback childAt2 = getChildAt(i);
        if (i < getChildCount() && (childAt instanceof InterfaceC1419d2)) {
            z = ((InterfaceC1419d2) childAt).b();
        }
        return (i <= 0 || !(childAt2 instanceof InterfaceC1419d2)) ? z : z | ((InterfaceC1419d2) childAt2).c();
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        C1305c2 c1305c2 = this.y;
        if (c1305c2 != null) {
            c1305c2.c();
            if (this.y.g()) {
                this.y.d();
                this.y.l();
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        C1305c2 c1305c2 = this.y;
        if (c1305c2 != null) {
            c1305c2.d();
            Y1 y1 = c1305c2.y;
            if (y1 == null || !y1.b()) {
                return;
            }
            y1.i.dismiss();
        }
    }

    @Override // a.AbstractC1359cX, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int width;
        int i5;
        if (!this.A) {
            super.onLayout(z, i, i2, i3, i4);
            return;
        }
        int childCount = getChildCount();
        int i6 = (i4 - i2) / 2;
        int dividerWidth = getDividerWidth();
        int i7 = i3 - i;
        int paddingRight = (i7 - getPaddingRight()) - getPaddingLeft();
        boolean z2 = JL0.f718a;
        boolean z3 = getLayoutDirection() == 1;
        int i8 = 0;
        int i9 = 0;
        for (int i10 = 0; i10 < childCount; i10++) {
            View childAt = getChildAt(i10);
            if (childAt.getVisibility() != 8) {
                C1532e2 c1532e2 = (C1532e2) childAt.getLayoutParams();
                if (c1532e2.f2327a) {
                    int measuredWidth = childAt.getMeasuredWidth();
                    if (k(i10)) {
                        measuredWidth += dividerWidth;
                    }
                    int measuredHeight = childAt.getMeasuredHeight();
                    if (z3) {
                        i5 = getPaddingLeft() + ((LinearLayout.LayoutParams) c1532e2).leftMargin;
                        width = i5 + measuredWidth;
                    } else {
                        width = (getWidth() - getPaddingRight()) - ((LinearLayout.LayoutParams) c1532e2).rightMargin;
                        i5 = width - measuredWidth;
                    }
                    int i11 = i6 - (measuredHeight / 2);
                    childAt.layout(i5, i11, width, measuredHeight + i11);
                    paddingRight -= measuredWidth;
                    i8 = 1;
                } else {
                    paddingRight -= (childAt.getMeasuredWidth() + ((LinearLayout.LayoutParams) c1532e2).leftMargin) + ((LinearLayout.LayoutParams) c1532e2).rightMargin;
                    k(i10);
                    i9++;
                }
            }
        }
        if (childCount == 1 && i8 == 0) {
            View childAt2 = getChildAt(0);
            int measuredWidth2 = childAt2.getMeasuredWidth();
            int measuredHeight2 = childAt2.getMeasuredHeight();
            int i12 = (i7 / 2) - (measuredWidth2 / 2);
            int i13 = i6 - (measuredHeight2 / 2);
            childAt2.layout(i12, i13, measuredWidth2 + i12, measuredHeight2 + i13);
            return;
        }
        int i14 = i9 - (i8 ^ 1);
        int max = Math.max(0, i14 > 0 ? paddingRight / i14 : 0);
        if (z3) {
            int width2 = getWidth() - getPaddingRight();
            for (int i15 = 0; i15 < childCount; i15++) {
                View childAt3 = getChildAt(i15);
                C1532e2 c1532e22 = (C1532e2) childAt3.getLayoutParams();
                if (childAt3.getVisibility() != 8 && !c1532e22.f2327a) {
                    int i16 = width2 - ((LinearLayout.LayoutParams) c1532e22).rightMargin;
                    int measuredWidth3 = childAt3.getMeasuredWidth();
                    int measuredHeight3 = childAt3.getMeasuredHeight();
                    int i17 = i6 - (measuredHeight3 / 2);
                    childAt3.layout(i16 - measuredWidth3, i17, i16, measuredHeight3 + i17);
                    width2 = i16 - ((measuredWidth3 + ((LinearLayout.LayoutParams) c1532e22).leftMargin) + max);
                }
            }
            return;
        }
        int paddingLeft = getPaddingLeft();
        for (int i18 = 0; i18 < childCount; i18++) {
            View childAt4 = getChildAt(i18);
            C1532e2 c1532e23 = (C1532e2) childAt4.getLayoutParams();
            if (childAt4.getVisibility() != 8 && !c1532e23.f2327a) {
                int i19 = paddingLeft + ((LinearLayout.LayoutParams) c1532e23).leftMargin;
                int measuredWidth4 = childAt4.getMeasuredWidth();
                int measuredHeight4 = childAt4.getMeasuredHeight();
                int i20 = i6 - (measuredHeight4 / 2);
                childAt4.layout(i19, i20, i19 + measuredWidth4, measuredHeight4 + i20);
                paddingLeft = measuredWidth4 + ((LinearLayout.LayoutParams) c1532e23).rightMargin + max + i19;
            }
        }
    }

    /* JADX WARN: Type inference failed for: r4v28 */
    /* JADX WARN: Type inference failed for: r4v29, types: [int, boolean] */
    /* JADX WARN: Type inference failed for: r4v31 */
    /* JADX WARN: Type inference failed for: r4v36 */
    @Override // a.AbstractC1359cX, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        boolean z;
        int i4;
        boolean z2;
        int i5;
        int i6;
        int i7;
        ?? r4;
        int i8;
        int i9;
        int i10;
        Y30 y30;
        boolean z3 = this.A;
        boolean z4 = View.MeasureSpec.getMode(i) == 1073741824;
        this.A = z4;
        if (z3 != z4) {
            this.B = 0;
        }
        int size = View.MeasureSpec.getSize(i);
        if (this.A && (y30 = this.u) != null && size != this.B) {
            this.B = size;
            y30.p(true);
        }
        int childCount = getChildCount();
        if (!this.A || childCount <= 0) {
            for (int i11 = 0; i11 < childCount; i11++) {
                C1532e2 c1532e2 = (C1532e2) getChildAt(i11).getLayoutParams();
                ((LinearLayout.LayoutParams) c1532e2).rightMargin = 0;
                ((LinearLayout.LayoutParams) c1532e2).leftMargin = 0;
            }
            super.onMeasure(i, i2);
            return;
        }
        int mode = View.MeasureSpec.getMode(i2);
        int size2 = View.MeasureSpec.getSize(i);
        int size3 = View.MeasureSpec.getSize(i2);
        int paddingRight = getPaddingRight() + getPaddingLeft();
        int paddingBottom = getPaddingBottom() + getPaddingTop();
        int childMeasureSpec = ViewGroup.getChildMeasureSpec(i2, paddingBottom, -2);
        int i12 = size2 - paddingRight;
        int i13 = this.C;
        int i14 = i12 / i13;
        int i15 = i12 % i13;
        if (i14 == 0) {
            setMeasuredDimension(i12, 0);
            return;
        }
        int i16 = (i15 / i14) + i13;
        int childCount2 = getChildCount();
        int i17 = 0;
        int i18 = 0;
        int i19 = 0;
        int i20 = 0;
        boolean z5 = false;
        int i21 = 0;
        long j = 0;
        while (true) {
            i3 = this.D;
            if (i20 >= childCount2) {
                break;
            }
            View childAt = getChildAt(i20);
            int i22 = size3;
            int i23 = i12;
            if (childAt.getVisibility() == 8) {
                i8 = mode;
                i9 = paddingBottom;
            } else {
                boolean z6 = childAt instanceof ActionMenuItemView;
                int i24 = i18 + 1;
                if (z6) {
                    childAt.setPadding(i3, 0, i3, 0);
                }
                C1532e2 c1532e22 = (C1532e2) childAt.getLayoutParams();
                c1532e22.f = false;
                c1532e22.c = 0;
                c1532e22.b = 0;
                c1532e22.d = false;
                ((LinearLayout.LayoutParams) c1532e22).leftMargin = 0;
                ((LinearLayout.LayoutParams) c1532e22).rightMargin = 0;
                c1532e22.e = z6 && !TextUtils.isEmpty(((ActionMenuItemView) childAt).getText());
                int i25 = c1532e22.f2327a ? 1 : i14;
                C1532e2 c1532e23 = (C1532e2) childAt.getLayoutParams();
                i8 = mode;
                i9 = paddingBottom;
                int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(childMeasureSpec) - paddingBottom, View.MeasureSpec.getMode(childMeasureSpec));
                ActionMenuItemView actionMenuItemView = z6 ? (ActionMenuItemView) childAt : null;
                boolean z7 = (actionMenuItemView == null || TextUtils.isEmpty(actionMenuItemView.getText())) ? false : true;
                if (i25 <= 0 || (z7 && i25 < 2)) {
                    i10 = 0;
                } else {
                    childAt.measure(View.MeasureSpec.makeMeasureSpec(i25 * i16, Integer.MIN_VALUE), makeMeasureSpec);
                    int measuredWidth = childAt.getMeasuredWidth();
                    i10 = measuredWidth / i16;
                    if (measuredWidth % i16 != 0) {
                        i10++;
                    }
                    if (z7 && i10 < 2) {
                        i10 = 2;
                    }
                }
                c1532e23.d = !c1532e23.f2327a && z7;
                c1532e23.b = i10;
                childAt.measure(View.MeasureSpec.makeMeasureSpec(i10 * i16, 1073741824), makeMeasureSpec);
                i19 = Math.max(i19, i10);
                if (c1532e22.d) {
                    i21++;
                }
                if (c1532e22.f2327a) {
                    z5 = true;
                }
                i14 -= i10;
                i17 = Math.max(i17, childAt.getMeasuredHeight());
                if (i10 == 1) {
                    j |= 1 << i20;
                }
                i18 = i24;
            }
            i20++;
            size3 = i22;
            i12 = i23;
            paddingBottom = i9;
            mode = i8;
        }
        int i26 = mode;
        int i27 = i12;
        int i28 = size3;
        boolean z8 = z5 && i18 == 2;
        boolean z9 = false;
        while (i21 > 0 && i14 > 0) {
            int i29 = Integer.MAX_VALUE;
            int i30 = 0;
            int i31 = 0;
            long j2 = 0;
            while (i31 < childCount2) {
                C1532e2 c1532e24 = (C1532e2) getChildAt(i31).getLayoutParams();
                boolean z10 = z9;
                if (c1532e24.d) {
                    int i32 = c1532e24.b;
                    if (i32 < i29) {
                        j2 = 1 << i31;
                        i29 = i32;
                        i30 = 1;
                    } else if (i32 == i29) {
                        j2 |= 1 << i31;
                        i30++;
                    }
                }
                i31++;
                z9 = z10;
            }
            z = z9;
            j |= j2;
            if (i30 > i14) {
                break;
            }
            int i33 = i29 + 1;
            int i34 = 0;
            while (i34 < childCount2) {
                View childAt2 = getChildAt(i34);
                C1532e2 c1532e25 = (C1532e2) childAt2.getLayoutParams();
                int i35 = i17;
                int i36 = childMeasureSpec;
                int i37 = childCount2;
                long j3 = 1 << i34;
                if ((j2 & j3) != 0) {
                    if (z8 && c1532e25.e) {
                        r4 = 1;
                        r4 = 1;
                        if (i14 == 1) {
                            childAt2.setPadding(i3 + i16, 0, i3, 0);
                        }
                    } else {
                        r4 = 1;
                    }
                    c1532e25.b += r4;
                    c1532e25.f = r4;
                    i14--;
                } else if (c1532e25.b == i33) {
                    j |= j3;
                }
                i34++;
                childMeasureSpec = i36;
                i17 = i35;
                childCount2 = i37;
            }
            z9 = true;
        }
        z = z9;
        int i38 = i17;
        int i39 = childMeasureSpec;
        int i40 = childCount2;
        boolean z11 = !z5 && i18 == 1;
        if (i14 <= 0 || j == 0 || (i14 >= i18 - 1 && !z11 && i19 <= 1)) {
            i4 = i40;
            z2 = z;
        } else {
            float bitCount = Long.bitCount(j);
            if (!z11) {
                if ((j & 1) != 0 && !((C1532e2) getChildAt(0).getLayoutParams()).e) {
                    bitCount -= 0.5f;
                }
                int i41 = i40 - 1;
                if ((j & (1 << i41)) != 0 && !((C1532e2) getChildAt(i41).getLayoutParams()).e) {
                    bitCount -= 0.5f;
                }
            }
            int i42 = bitCount > 0.0f ? (int) ((i14 * i16) / bitCount) : 0;
            boolean z12 = z;
            i4 = i40;
            for (int i43 = 0; i43 < i4; i43++) {
                if ((j & (1 << i43)) != 0) {
                    View childAt3 = getChildAt(i43);
                    C1532e2 c1532e26 = (C1532e2) childAt3.getLayoutParams();
                    if (childAt3 instanceof ActionMenuItemView) {
                        c1532e26.c = i42;
                        c1532e26.f = true;
                        if (i43 == 0 && !c1532e26.e) {
                            ((LinearLayout.LayoutParams) c1532e26).leftMargin = (-i42) / 2;
                        }
                        z12 = true;
                    } else {
                        if (c1532e26.f2327a) {
                            c1532e26.c = i42;
                            c1532e26.f = true;
                            ((LinearLayout.LayoutParams) c1532e26).rightMargin = (-i42) / 2;
                            z12 = true;
                        } else {
                            if (i43 != 0) {
                                ((LinearLayout.LayoutParams) c1532e26).leftMargin = i42 / 2;
                            }
                            if (i43 != i4 - 1) {
                                ((LinearLayout.LayoutParams) c1532e26).rightMargin = i42 / 2;
                            }
                        }
                    }
                }
            }
            z2 = z12;
        }
        if (z2) {
            int i44 = 0;
            while (i44 < i4) {
                View childAt4 = getChildAt(i44);
                C1532e2 c1532e27 = (C1532e2) childAt4.getLayoutParams();
                if (c1532e27.f) {
                    i7 = i39;
                    childAt4.measure(View.MeasureSpec.makeMeasureSpec((c1532e27.b * i16) + c1532e27.c, 1073741824), i7);
                } else {
                    i7 = i39;
                }
                i44++;
                i39 = i7;
            }
        }
        if (i26 != 1073741824) {
            i6 = i27;
            i5 = i38;
        } else {
            i5 = i28;
            i6 = i27;
        }
        setMeasuredDimension(i6, i5);
    }

    public void setExpandedActionViewsExclusive(boolean z) {
        this.y.v = z;
    }

    public void setOnMenuItemClickListener(InterfaceC1646f2 interfaceC1646f2) {
        this.E = interfaceC1646f2;
    }

    public void setOverflowIcon(Drawable drawable) {
        getMenu();
        C1305c2 c1305c2 = this.y;
        C1192b2 c1192b2 = c1305c2.n;
        if (c1192b2 != null) {
            c1192b2.setImageDrawable(drawable);
        } else {
            c1305c2.p = true;
            c1305c2.o = drawable;
        }
    }

    public void setOverflowReserved(boolean z) {
        this.x = z;
    }

    public void setPopupTheme(int i) {
        if (this.w != i) {
            this.w = i;
            if (i == 0) {
                this.v = getContext();
            } else {
                this.v = new ContextThemeWrapper(getContext(), i);
            }
        }
    }

    public void setPresenter(C1305c2 c1305c2) {
        this.y = c1305c2;
        c1305c2.m = this;
        this.u = c1305c2.c;
    }

    @Override // a.AbstractC1359cX, android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new LinearLayout.LayoutParams(getContext(), attributeSet);
    }
}
