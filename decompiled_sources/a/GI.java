package a;

import android.animation.LayoutTransition;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowInsets;
import android.widget.FrameLayout;
import com.batobuzz.bulkipo.R;
import com.google.android.gms.common.internal.ServiceSpecificExtraArgs;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.WeakHashMap;

/* loaded from: classes.dex */
public final class GI extends FrameLayout {

    /* renamed from: a, reason: collision with root package name */
    public final ArrayList f478a;
    public final ArrayList b;
    public View.OnApplyWindowInsetsListener c;
    public boolean d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GI(Context context, AttributeSet attributeSet, WI wi) {
        super(context, attributeSet);
        View view;
        AQ.I(context, "context");
        AQ.I(attributeSet, "attrs");
        AQ.I(wi, "fm");
        this.f478a = new ArrayList();
        this.b = new ArrayList();
        this.d = true;
        String classAttribute = attributeSet.getClassAttribute();
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, AbstractC0818Tm0.b, 0, 0);
        classAttribute = classAttribute == null ? obtainStyledAttributes.getString(0) : classAttribute;
        String string = obtainStyledAttributes.getString(1);
        obtainStyledAttributes.recycle();
        int id = getId();
        AbstractComponentCallbacksC3841yI A = wi.A(id);
        if (classAttribute != null && A == null) {
            if (id == -1) {
                throw new IllegalStateException(AbstractC2765ot.y("FragmentContainerView must have an android:id to add Fragment ", classAttribute, string != null ? " with tag ".concat(string) : ""));
            }
            QI E = wi.E();
            context.getClassLoader();
            AbstractComponentCallbacksC3841yI instantiate = AbstractComponentCallbacksC3841yI.instantiate(E.f1273a.t.b, classAttribute, null);
            AQ.H(instantiate, "fm.fragmentFactory.insta…ontext.classLoader, name)");
            instantiate.onInflate(context, attributeSet, (Bundle) null);
            C0428Kf c0428Kf = new C0428Kf(wi);
            c0428Kf.o = true;
            instantiate.mContainer = this;
            c0428Kf.c(getId(), instantiate, string);
            if (c0428Kf.g) {
                throw new IllegalStateException("This transaction is already being added to the back stack");
            }
            c0428Kf.p.y(c0428Kf, true);
        }
        Iterator it = wi.c.q().iterator();
        while (it.hasNext()) {
            C1566eJ c1566eJ = (C1566eJ) it.next();
            AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI = c1566eJ.c;
            if (abstractComponentCallbacksC3841yI.mContainerId == getId() && (view = abstractComponentCallbacksC3841yI.mView) != null && view.getParent() == null) {
                abstractComponentCallbacksC3841yI.mContainer = this;
                c1566eJ.a();
            }
        }
    }

    public final void a(View view) {
        if (this.b.contains(view)) {
            this.f478a.add(view);
        }
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        AQ.I(view, "child");
        Object tag = view.getTag(R.id.fragment_container_view_tag);
        if ((tag instanceof AbstractComponentCallbacksC3841yI ? (AbstractComponentCallbacksC3841yI) tag : null) != null) {
            super.addView(view, i, layoutParams);
            return;
        }
        throw new IllegalStateException(("Views added to a FragmentContainerView must be associated with a Fragment. View " + view + " is not associated with a Fragment.").toString());
    }

    @Override // android.view.ViewGroup, android.view.View
    public final WindowInsets dispatchApplyWindowInsets(WindowInsets windowInsets) {
        DM0 dm0;
        AQ.I(windowInsets, "insets");
        DM0 c = DM0.c(null, windowInsets);
        View.OnApplyWindowInsetsListener onApplyWindowInsetsListener = this.c;
        if (onApplyWindowInsetsListener != null) {
            WindowInsets onApplyWindowInsets = onApplyWindowInsetsListener.onApplyWindowInsets(this, windowInsets);
            AQ.H(onApplyWindowInsets, "onApplyWindowInsetsListe…lyWindowInsets(v, insets)");
            dm0 = DM0.c(null, onApplyWindowInsets);
        } else {
            WeakHashMap weakHashMap = AbstractC1571eL0.f2355a;
            WindowInsets b = c.b();
            if (b != null) {
                WindowInsets b2 = SK0.b(this, b);
                if (!b2.equals(b)) {
                    c = DM0.c(this, b2);
                }
            }
            dm0 = c;
        }
        if (!dm0.f257a.o()) {
            int childCount = getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = getChildAt(i);
                WeakHashMap weakHashMap2 = AbstractC1571eL0.f2355a;
                WindowInsets b3 = dm0.b();
                if (b3 != null) {
                    WindowInsets a2 = SK0.a(childAt, b3);
                    if (!a2.equals(b3)) {
                        DM0.c(childAt, a2);
                    }
                }
            }
        }
        return windowInsets;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        AQ.I(canvas, "canvas");
        if (this.d) {
            Iterator it = this.f478a.iterator();
            while (it.hasNext()) {
                super.drawChild(canvas, (View) it.next(), getDrawingTime());
            }
        }
        super.dispatchDraw(canvas);
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        AQ.I(canvas, "canvas");
        AQ.I(view, "child");
        if (this.d) {
            ArrayList arrayList = this.f478a;
            if (!arrayList.isEmpty() && arrayList.contains(view)) {
                return false;
            }
        }
        return super.drawChild(canvas, view, j);
    }

    @Override // android.view.ViewGroup
    public final void endViewTransition(View view) {
        AQ.I(view, "view");
        this.b.remove(view);
        if (this.f478a.remove(view)) {
            this.d = true;
        }
        super.endViewTransition(view);
    }

    public final <F extends AbstractComponentCallbacksC3841yI> F getFragment() {
        DI di;
        AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI;
        WI supportFragmentManager;
        View view = this;
        while (true) {
            di = null;
            if (view == null) {
                abstractComponentCallbacksC3841yI = null;
                break;
            }
            Object tag = view.getTag(R.id.fragment_container_view_tag);
            abstractComponentCallbacksC3841yI = tag instanceof AbstractComponentCallbacksC3841yI ? (AbstractComponentCallbacksC3841yI) tag : null;
            if (abstractComponentCallbacksC3841yI != null) {
                break;
            }
            Object parent = view.getParent();
            view = parent instanceof View ? (View) parent : null;
        }
        if (abstractComponentCallbacksC3841yI == null) {
            Context context = getContext();
            while (true) {
                if (!(context instanceof ContextWrapper)) {
                    break;
                }
                if (context instanceof DI) {
                    di = (DI) context;
                    break;
                }
                context = ((ContextWrapper) context).getBaseContext();
            }
            if (di == null) {
                throw new IllegalStateException("View " + this + " is not within a subclass of FragmentActivity.");
            }
            supportFragmentManager = di.getSupportFragmentManager();
        } else {
            if (!abstractComponentCallbacksC3841yI.isAdded()) {
                throw new IllegalStateException("The Fragment " + abstractComponentCallbacksC3841yI + " that owns View " + this + " has already been destroyed. Nested fragments should always use the child FragmentManager.");
            }
            supportFragmentManager = abstractComponentCallbacksC3841yI.getChildFragmentManager();
        }
        return (F) supportFragmentManager.A(getId());
    }

    @Override // android.view.View
    public final WindowInsets onApplyWindowInsets(WindowInsets windowInsets) {
        AQ.I(windowInsets, "insets");
        return windowInsets;
    }

    @Override // android.view.ViewGroup
    public final void removeAllViewsInLayout() {
        int childCount = getChildCount();
        while (true) {
            childCount--;
            if (-1 >= childCount) {
                super.removeAllViewsInLayout();
                return;
            } else {
                View childAt = getChildAt(childCount);
                AQ.H(childAt, "view");
                a(childAt);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public final void removeView(View view) {
        AQ.I(view, "view");
        a(view);
        super.removeView(view);
    }

    @Override // android.view.ViewGroup
    public final void removeViewAt(int i) {
        View childAt = getChildAt(i);
        AQ.H(childAt, "view");
        a(childAt);
        super.removeViewAt(i);
    }

    @Override // android.view.ViewGroup
    public final void removeViewInLayout(View view) {
        AQ.I(view, "view");
        a(view);
        super.removeViewInLayout(view);
    }

    @Override // android.view.ViewGroup
    public final void removeViews(int i, int i2) {
        int i3 = i + i2;
        for (int i4 = i; i4 < i3; i4++) {
            View childAt = getChildAt(i4);
            AQ.H(childAt, "view");
            a(childAt);
        }
        super.removeViews(i, i2);
    }

    @Override // android.view.ViewGroup
    public final void removeViewsInLayout(int i, int i2) {
        int i3 = i + i2;
        for (int i4 = i; i4 < i3; i4++) {
            View childAt = getChildAt(i4);
            AQ.H(childAt, "view");
            a(childAt);
        }
        super.removeViewsInLayout(i, i2);
    }

    public final void setDrawDisappearingViewsLast(boolean z) {
        this.d = z;
    }

    @Override // android.view.ViewGroup
    public void setLayoutTransition(LayoutTransition layoutTransition) {
        throw new UnsupportedOperationException("FragmentContainerView does not support Layout Transitions or animateLayoutChanges=\"true\".");
    }

    @Override // android.view.View
    public void setOnApplyWindowInsetsListener(View.OnApplyWindowInsetsListener onApplyWindowInsetsListener) {
        AQ.I(onApplyWindowInsetsListener, ServiceSpecificExtraArgs.CastExtraArgs.LISTENER);
        this.c = onApplyWindowInsetsListener;
    }

    @Override // android.view.ViewGroup
    public final void startViewTransition(View view) {
        AQ.I(view, "view");
        if (view.getParent() == this) {
            this.b.add(view);
        }
        super.startViewTransition(view);
    }
}
