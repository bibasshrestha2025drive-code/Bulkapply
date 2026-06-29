package a;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import java.util.HashMap;

/* renamed from: a.l9, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2342l9 extends ViewGroup {

    /* renamed from: a, reason: collision with root package name */
    public final HashMap f2881a;
    public final HashMap b;

    public C2342l9(Context context) {
        super(context);
        setClipChildren(false);
        this.f2881a = new HashMap();
        this.b = new HashMap();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        return true;
    }

    public final HashMap<AbstractC1774g9, C2949qU> getHolderToLayoutNode() {
        return this.f2881a;
    }

    public final HashMap<C2949qU, AbstractC1774g9> getLayoutNodeToHolder() {
        return this.b;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final /* bridge */ /* synthetic */ ViewParent invalidateChildInParent(int[] iArr, Rect rect) {
        return null;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onDescendantInvalidated(View view, View view2) {
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        for (AbstractC1774g9 abstractC1774g9 : this.f2881a.keySet()) {
            abstractC1774g9.layout(abstractC1774g9.getLeft(), abstractC1774g9.getTop(), abstractC1774g9.getRight(), abstractC1774g9.getBottom());
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        if (!(View.MeasureSpec.getMode(i) == 1073741824)) {
            AbstractC3967zO.a("widthMeasureSpec should be EXACTLY");
        }
        if (!(View.MeasureSpec.getMode(i2) == 1073741824)) {
            AbstractC3967zO.a("heightMeasureSpec should be EXACTLY");
        }
        setMeasuredDimension(View.MeasureSpec.getSize(i), View.MeasureSpec.getSize(i2));
        for (AbstractC1774g9 abstractC1774g9 : this.f2881a.keySet()) {
            int i4 = abstractC1774g9.z;
            if (i4 != Integer.MIN_VALUE && (i3 = abstractC1774g9.A) != Integer.MIN_VALUE) {
                abstractC1774g9.measure(i4, i3);
            }
        }
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        cleanupLayoutState(this);
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            C2949qU c2949qU = (C2949qU) this.f2881a.get(childAt);
            if (childAt.isLayoutRequested() && c2949qU != null) {
                C2949qU.W(c2949qU, false, 7);
            }
        }
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return false;
    }
}
