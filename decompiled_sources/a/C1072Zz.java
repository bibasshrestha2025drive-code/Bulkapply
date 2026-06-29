package a;

import android.content.Context;
import android.graphics.Canvas;
import android.view.View;
import android.view.ViewGroup;
import com.batobuzz.bulkipo.R;

/* renamed from: a.Zz, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public class C1072Zz extends ViewGroup {

    /* renamed from: a, reason: collision with root package name */
    public boolean f2006a;

    public C1072Zz(Context context) {
        super(context);
        setClipChildren(false);
        setTag(R.id.hide_in_inspector_tag, Boolean.TRUE);
    }

    public final void a(InterfaceC0931Wj interfaceC0931Wj, C2595nL0 c2595nL0, long j) {
        super.drawChild(AbstractC1882h6.a(interfaceC0931Wj), c2595nL0, j);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void dispatchDraw(Canvas canvas) {
        int childCount = super.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            AQ.G(childAt, "null cannot be cast to non-null type androidx.compose.ui.platform.ViewLayer");
            if (((C2595nL0) childAt).m) {
                this.f2006a = true;
                try {
                    super.dispatchDraw(canvas);
                    return;
                } finally {
                    this.f2006a = false;
                }
            }
        }
    }

    @Override // android.view.ViewGroup
    public int getChildCount() {
        if (this.f2006a) {
            return super.getChildCount();
        }
        return 0;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(0, 0);
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
    }
}
