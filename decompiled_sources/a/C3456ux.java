package a;

import android.content.Context;
import android.view.View;
import android.view.Window;
import java.util.WeakHashMap;

/* renamed from: a.ux, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3456ux extends K implements InterfaceC3187sc0 {
    public final Window n;
    public final C2284kg0 o;
    public boolean p;
    public boolean q;
    public boolean r;
    public boolean s;

    public C3456ux(Context context, Window window) {
        super(context);
        this.n = window;
        this.o = AbstractC0107Ci0.C(AbstractC2301kp.f2848a);
        WeakHashMap weakHashMap = AbstractC1571eL0.f2355a;
        UK0.u(this, this);
        AbstractC1571eL0.j(this, new Y8(this, 1));
    }

    @Override // a.K
    public final void a(InterfaceC0162Dq interfaceC0162Dq, int i) {
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.U(1735448596);
        ((DJ) this.o.getValue()).invoke(c0367Iq, 0);
        c0367Iq.q(false);
    }

    @Override // a.K
    public final void f(boolean z, int i, int i2, int i3, int i4) {
        View childAt = getChildAt(0);
        if (childAt == null) {
            return;
        }
        int paddingRight = getPaddingRight() + getPaddingLeft();
        int paddingBottom = getPaddingBottom() + getPaddingTop();
        int i5 = i3 - i;
        int i6 = i4 - i2;
        int measuredWidth = childAt.getMeasuredWidth();
        int measuredHeight = childAt.getMeasuredHeight();
        int paddingLeft = (((i5 - measuredWidth) - paddingRight) / 2) + getPaddingLeft();
        int paddingTop = (((i6 - measuredHeight) - paddingBottom) / 2) + getPaddingTop();
        childAt.layout(paddingLeft, paddingTop, measuredWidth + paddingLeft, measuredHeight + paddingTop);
    }

    @Override // a.K
    public final void g(int i, int i2) {
        View childAt = getChildAt(0);
        if (childAt == null) {
            super.g(i, i2);
            return;
        }
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        int mode = View.MeasureSpec.getMode(i2);
        Window window = this.n;
        int i3 = (mode != Integer.MIN_VALUE || this.p || this.q || window.getAttributes().height != -2) ? size2 : size2 + 1;
        int paddingRight = getPaddingRight() + getPaddingLeft();
        int paddingBottom = getPaddingBottom() + getPaddingTop();
        int i4 = size - paddingRight;
        if (i4 < 0) {
            i4 = 0;
        }
        int i5 = i3 - paddingBottom;
        int i6 = i5 >= 0 ? i5 : 0;
        int mode2 = View.MeasureSpec.getMode(i);
        if (mode2 != 0) {
            i = View.MeasureSpec.makeMeasureSpec(i4, Integer.MIN_VALUE);
        }
        if (mode != 0) {
            i2 = View.MeasureSpec.makeMeasureSpec(i6, Integer.MIN_VALUE);
        }
        childAt.measure(i, i2);
        if (mode2 == Integer.MIN_VALUE) {
            size = Math.min(size, childAt.getMeasuredWidth() + paddingRight);
        } else if (mode2 != 1073741824) {
            size = childAt.getMeasuredWidth() + paddingRight;
        }
        setMeasuredDimension(size, mode != Integer.MIN_VALUE ? mode != 1073741824 ? childAt.getMeasuredHeight() + paddingBottom : size2 : Math.min(size2, childAt.getMeasuredHeight() + paddingBottom));
        if (this.p || this.q || childAt.getMeasuredHeight() + paddingBottom <= size2 || window.getAttributes().height != -2) {
            return;
        }
        window.setLayout(-1, -1);
    }

    @Override // a.K
    public final boolean getShouldCreateCompositionOnAttachedToWindow() {
        return this.s;
    }

    @Override // a.InterfaceC3187sc0
    public final DM0 h(View view, DM0 dm0) {
        if (this.q) {
            return dm0;
        }
        View childAt = getChildAt(0);
        int max = Math.max(0, childAt.getLeft());
        int max2 = Math.max(0, childAt.getTop());
        int max3 = Math.max(0, getWidth() - childAt.getRight());
        int max4 = Math.max(0, getHeight() - childAt.getBottom());
        return (max == 0 && max2 == 0 && max3 == 0 && max4 == 0) ? dm0 : dm0.f257a.n(max, max2, max3, max4);
    }
}
