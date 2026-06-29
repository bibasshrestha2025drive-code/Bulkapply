package a;

import android.content.Context;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.ViewTreeObserver;
import android.widget.ListAdapter;
import com.batobuzz.bulkipo.R;

/* renamed from: a.ub, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3412ub extends RX implements InterfaceC3640wb {
    public CharSequence G;
    public C3070rb H;
    public final Rect I;
    public int J;
    public final /* synthetic */ C3754xb K;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3412ub(C3754xb c3754xb, Context context, AttributeSet attributeSet) {
        super(context, attributeSet, R.attr.spinnerStyle);
        this.K = c3754xb;
        this.I = new Rect();
        this.t = c3754xb;
        this.C = true;
        this.D.setFocusable(true);
        this.u = new C3184sb(this);
    }

    @Override // a.InterfaceC3640wb
    public final void h(CharSequence charSequence) {
        this.G = charSequence;
    }

    @Override // a.InterfaceC3640wb
    public final void k(int i) {
        this.J = i;
    }

    @Override // a.InterfaceC3640wb
    public final void m(int i, int i2) {
        ViewTreeObserver viewTreeObserver;
        C1933hb c1933hb = this.D;
        boolean isShowing = c1933hb.isShowing();
        s();
        this.D.setInputMethodMode(2);
        d();
        C3711xA c3711xA = this.c;
        c3711xA.setChoiceMode(1);
        c3711xA.setTextDirection(i);
        c3711xA.setTextAlignment(i2);
        C3754xb c3754xb = this.K;
        int selectedItemPosition = c3754xb.getSelectedItemPosition();
        C3711xA c3711xA2 = this.c;
        if (c1933hb.isShowing() && c3711xA2 != null) {
            c3711xA2.setListSelectionHidden(false);
            c3711xA2.setSelection(selectedItemPosition);
            if (c3711xA2.getChoiceMode() != 0) {
                c3711xA2.setItemChecked(selectedItemPosition, true);
            }
        }
        if (isShowing || (viewTreeObserver = c3754xb.getViewTreeObserver()) == null) {
            return;
        }
        ViewTreeObserverOnGlobalLayoutListenerC2729ob viewTreeObserverOnGlobalLayoutListenerC2729ob = new ViewTreeObserverOnGlobalLayoutListenerC2729ob(this, 1);
        viewTreeObserver.addOnGlobalLayoutListener(viewTreeObserverOnGlobalLayoutListenerC2729ob);
        this.D.setOnDismissListener(new C3298tb(this, viewTreeObserverOnGlobalLayoutListenerC2729ob));
    }

    @Override // a.InterfaceC3640wb
    public final CharSequence p() {
        return this.G;
    }

    @Override // a.RX, a.InterfaceC3640wb
    public final void q(ListAdapter listAdapter) {
        super.q(listAdapter);
        this.H = (C3070rb) listAdapter;
    }

    public final void s() {
        int i;
        C1933hb c1933hb = this.D;
        Drawable background = c1933hb.getBackground();
        C3754xb c3754xb = this.K;
        if (background != null) {
            background.getPadding(c3754xb.m);
            boolean z = JL0.f718a;
            int layoutDirection = c3754xb.getLayoutDirection();
            Rect rect = c3754xb.m;
            i = layoutDirection == 1 ? rect.right : -rect.left;
        } else {
            Rect rect2 = c3754xb.m;
            rect2.right = 0;
            rect2.left = 0;
            i = 0;
        }
        int paddingLeft = c3754xb.getPaddingLeft();
        int paddingRight = c3754xb.getPaddingRight();
        int width = c3754xb.getWidth();
        int i2 = c3754xb.l;
        if (i2 == -2) {
            int a2 = c3754xb.a(this.H, c1933hb.getBackground());
            int i3 = c3754xb.getContext().getResources().getDisplayMetrics().widthPixels;
            Rect rect3 = c3754xb.m;
            int i4 = (i3 - rect3.left) - rect3.right;
            if (a2 > i4) {
                a2 = i4;
            }
            r(Math.max(a2, (width - paddingLeft) - paddingRight));
        } else if (i2 == -1) {
            r((width - paddingLeft) - paddingRight);
        } else {
            r(i2);
        }
        boolean z2 = JL0.f718a;
        this.f = c3754xb.getLayoutDirection() == 1 ? (((width - paddingRight) - this.e) - this.J) + i : paddingLeft + this.J + i;
    }
}
