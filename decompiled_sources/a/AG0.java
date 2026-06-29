package a;

import android.content.Context;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.appcompat.widget.Toolbar;
import java.util.ArrayList;

/* loaded from: classes.dex */
public final class AG0 implements E40 {

    /* renamed from: a, reason: collision with root package name */
    public Y30 f26a;
    public C1993i40 b;
    public final /* synthetic */ Toolbar c;

    public AG0(Toolbar toolbar) {
        this.c = toolbar;
    }

    @Override // a.E40
    public final void a(Y30 y30, boolean z) {
    }

    @Override // a.E40
    public final void c() {
        if (this.b != null) {
            Y30 y30 = this.f26a;
            if (y30 != null) {
                int size = y30.f.size();
                for (int i = 0; i < size; i++) {
                    if (this.f26a.getItem(i) == this.b) {
                        return;
                    }
                }
            }
            f(this.b);
        }
    }

    @Override // a.E40
    public final void e(Context context, Y30 y30) {
        C1993i40 c1993i40;
        Y30 y302 = this.f26a;
        if (y302 != null && (c1993i40 = this.b) != null) {
            y302.d(c1993i40);
        }
        this.f26a = y30;
    }

    @Override // a.E40
    public final boolean f(C1993i40 c1993i40) {
        Toolbar toolbar = this.c;
        KeyEvent.Callback callback = toolbar.n;
        if (callback instanceof InterfaceC0198En) {
            ((C2333l40) ((InterfaceC0198En) callback)).f2873a.onActionViewCollapsed();
        }
        toolbar.removeView(toolbar.n);
        toolbar.removeView(toolbar.m);
        toolbar.n = null;
        ArrayList arrayList = toolbar.J;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            toolbar.addView((View) arrayList.get(size));
        }
        arrayList.clear();
        this.b = null;
        toolbar.requestLayout();
        c1993i40.C = false;
        c1993i40.n.p(false);
        toolbar.t();
        return true;
    }

    @Override // a.E40
    public final boolean h(SubMenuC3258tB0 subMenuC3258tB0) {
        return false;
    }

    @Override // a.E40
    public final boolean i() {
        return false;
    }

    @Override // a.E40
    public final boolean k(C1993i40 c1993i40) {
        Toolbar toolbar = this.c;
        toolbar.c();
        ViewParent parent = toolbar.m.getParent();
        if (parent != toolbar) {
            if (parent instanceof ViewGroup) {
                ((ViewGroup) parent).removeView(toolbar.m);
            }
            toolbar.addView(toolbar.m);
        }
        View actionView = c1993i40.getActionView();
        toolbar.n = actionView;
        this.b = c1993i40;
        ViewParent parent2 = actionView.getParent();
        if (parent2 != toolbar) {
            if (parent2 instanceof ViewGroup) {
                ((ViewGroup) parent2).removeView(toolbar.n);
            }
            BG0 h = Toolbar.h();
            h.f101a = (toolbar.s & 112) | 8388611;
            h.b = 2;
            toolbar.n.setLayoutParams(h);
            toolbar.addView(toolbar.n);
        }
        for (int childCount = toolbar.getChildCount() - 1; childCount >= 0; childCount--) {
            View childAt = toolbar.getChildAt(childCount);
            if (((BG0) childAt.getLayoutParams()).b != 2 && childAt != toolbar.f4025a) {
                toolbar.removeViewAt(childCount);
                toolbar.J.add(childAt);
            }
        }
        toolbar.requestLayout();
        c1993i40.C = true;
        c1993i40.n.p(false);
        KeyEvent.Callback callback = toolbar.n;
        if (callback instanceof InterfaceC0198En) {
            ((C2333l40) ((InterfaceC0198En) callback)).f2873a.onActionViewExpanded();
        }
        toolbar.t();
        return true;
    }
}
