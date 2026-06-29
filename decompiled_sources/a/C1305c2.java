package a;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.util.SparseBooleanArray;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.view.menu.ActionMenuItemView;
import androidx.appcompat.widget.ActionMenuView;
import com.batobuzz.bulkipo.R;
import java.util.ArrayList;

/* renamed from: a.c2, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1305c2 implements E40 {
    public Z1 A;

    /* renamed from: a, reason: collision with root package name */
    public final Context f2164a;
    public Context b;
    public Y30 c;
    public final LayoutInflater d;
    public D40 e;
    public I40 m;
    public C1192b2 n;
    public Drawable o;
    public boolean p;
    public boolean q;
    public boolean r;
    public int s;
    public int t;
    public int u;
    public boolean v;
    public Y1 x;
    public Y1 y;
    public RunnableC1078a2 z;
    public final int f = R.layout.abc_action_menu_layout;
    public final int l = R.layout.abc_action_menu_item_layout;
    public final SparseBooleanArray w = new SparseBooleanArray();
    public final P7 B = new P7(this, 8);

    public C1305c2(Context context) {
        this.f2164a = context;
        this.d = LayoutInflater.from(context);
    }

    @Override // a.E40
    public final void a(Y30 y30, boolean z) {
        d();
        Y1 y1 = this.y;
        if (y1 != null && y1.b()) {
            y1.i.dismiss();
        }
        D40 d40 = this.e;
        if (d40 != null) {
            d40.a(y30, z);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r5v4, types: [a.H40] */
    /* JADX WARN: Type inference failed for: r5v7 */
    /* JADX WARN: Type inference failed for: r5v8 */
    public final View b(C1993i40 c1993i40, View view, ViewGroup viewGroup) {
        View actionView = c1993i40.getActionView();
        if (actionView == null || c1993i40.e()) {
            ActionMenuItemView actionMenuItemView = view instanceof H40 ? (H40) view : (H40) this.d.inflate(this.l, viewGroup, false);
            actionMenuItemView.a(c1993i40);
            ActionMenuItemView actionMenuItemView2 = actionMenuItemView;
            actionMenuItemView2.setItemInvoker((ActionMenuView) this.m);
            if (this.A == null) {
                this.A = new Z1(this);
            }
            actionMenuItemView2.setPopupCallback(this.A);
            actionView = actionMenuItemView;
        }
        actionView.setVisibility(c1993i40.C ? 8 : 0);
        ViewGroup.LayoutParams layoutParams = actionView.getLayoutParams();
        ((ActionMenuView) viewGroup).getClass();
        if (!(layoutParams instanceof C1532e2)) {
            actionView.setLayoutParams(ActionMenuView.j(layoutParams));
        }
        return actionView;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // a.E40
    public final void c() {
        int i;
        ViewGroup viewGroup = (ViewGroup) this.m;
        ArrayList arrayList = null;
        boolean z = false;
        if (viewGroup != null) {
            Y30 y30 = this.c;
            if (y30 != null) {
                y30.i();
                ArrayList l = this.c.l();
                int size = l.size();
                i = 0;
                for (int i2 = 0; i2 < size; i2++) {
                    C1993i40 c1993i40 = (C1993i40) l.get(i2);
                    if (c1993i40.f()) {
                        View childAt = viewGroup.getChildAt(i);
                        C1993i40 itemData = childAt instanceof H40 ? ((H40) childAt).getItemData() : null;
                        View b = b(c1993i40, childAt, viewGroup);
                        if (c1993i40 != itemData) {
                            b.setPressed(false);
                            b.jumpDrawablesToCurrentState();
                        }
                        if (b != childAt) {
                            ViewGroup viewGroup2 = (ViewGroup) b.getParent();
                            if (viewGroup2 != null) {
                                viewGroup2.removeView(b);
                            }
                            ((ViewGroup) this.m).addView(b, i);
                        }
                        i++;
                    }
                }
            } else {
                i = 0;
            }
            while (i < viewGroup.getChildCount()) {
                if (viewGroup.getChildAt(i) == this.n) {
                    i++;
                } else {
                    viewGroup.removeViewAt(i);
                }
            }
        }
        ((View) this.m).requestLayout();
        Y30 y302 = this.c;
        if (y302 != null) {
            y302.i();
            ArrayList arrayList2 = y302.i;
            int size2 = arrayList2.size();
            for (int i3 = 0; i3 < size2; i3++) {
                ActionProviderVisibilityListenerC2219k40 actionProviderVisibilityListenerC2219k40 = ((C1993i40) arrayList2.get(i3)).A;
            }
        }
        Y30 y303 = this.c;
        if (y303 != null) {
            y303.i();
            arrayList = y303.j;
        }
        if (this.q && arrayList != null) {
            int size3 = arrayList.size();
            if (size3 == 1) {
                z = !((C1993i40) arrayList.get(0)).C;
            } else if (size3 > 0) {
                z = true;
            }
        }
        if (z) {
            if (this.n == null) {
                this.n = new C1192b2(this, this.f2164a);
            }
            ViewGroup viewGroup3 = (ViewGroup) this.n.getParent();
            if (viewGroup3 != this.m) {
                if (viewGroup3 != null) {
                    viewGroup3.removeView(this.n);
                }
                ActionMenuView actionMenuView = (ActionMenuView) this.m;
                C1192b2 c1192b2 = this.n;
                actionMenuView.getClass();
                C1532e2 i4 = ActionMenuView.i();
                i4.f2327a = true;
                actionMenuView.addView(c1192b2, i4);
            }
        } else {
            C1192b2 c1192b22 = this.n;
            if (c1192b22 != null) {
                Object parent = c1192b22.getParent();
                Object obj = this.m;
                if (parent == obj) {
                    ((ViewGroup) obj).removeView(this.n);
                }
            }
        }
        ((ActionMenuView) this.m).setOverflowReserved(this.q);
    }

    public final boolean d() {
        Object obj;
        RunnableC1078a2 runnableC1078a2 = this.z;
        if (runnableC1078a2 != null && (obj = this.m) != null) {
            ((View) obj).removeCallbacks(runnableC1078a2);
            this.z = null;
            return true;
        }
        Y1 y1 = this.x;
        if (y1 == null) {
            return false;
        }
        if (y1.b()) {
            y1.i.dismiss();
        }
        return true;
    }

    @Override // a.E40
    public final void e(Context context, Y30 y30) {
        this.b = context;
        LayoutInflater.from(context);
        this.c = y30;
        Resources resources = context.getResources();
        if (!this.r) {
            this.q = true;
        }
        int i = 2;
        this.s = context.getResources().getDisplayMetrics().widthPixels / 2;
        Configuration configuration = context.getResources().getConfiguration();
        int i2 = configuration.screenWidthDp;
        int i3 = configuration.screenHeightDp;
        if (configuration.smallestScreenWidthDp > 600 || i2 > 600 || ((i2 > 960 && i3 > 720) || (i2 > 720 && i3 > 960))) {
            i = 5;
        } else if (i2 >= 500 || ((i2 > 640 && i3 > 480) || (i2 > 480 && i3 > 640))) {
            i = 4;
        } else if (i2 >= 360) {
            i = 3;
        }
        this.u = i;
        int i4 = this.s;
        if (this.q) {
            if (this.n == null) {
                C1192b2 c1192b2 = new C1192b2(this, this.f2164a);
                this.n = c1192b2;
                if (this.p) {
                    c1192b2.setImageDrawable(this.o);
                    this.o = null;
                    this.p = false;
                }
                int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(0, 0);
                this.n.measure(makeMeasureSpec, makeMeasureSpec);
            }
            i4 -= this.n.getMeasuredWidth();
        } else {
            this.n = null;
        }
        this.t = i4;
        float f = resources.getDisplayMetrics().density;
    }

    @Override // a.E40
    public final boolean f(C1993i40 c1993i40) {
        return false;
    }

    public final boolean g() {
        Y1 y1 = this.x;
        return y1 != null && y1.b();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // a.E40
    public final boolean h(SubMenuC3258tB0 subMenuC3258tB0) {
        boolean z;
        if (!subMenuC3258tB0.hasVisibleItems()) {
            return false;
        }
        SubMenuC3258tB0 subMenuC3258tB02 = subMenuC3258tB0;
        while (true) {
            Y30 y30 = subMenuC3258tB02.z;
            if (y30 == this.c) {
                break;
            }
            subMenuC3258tB02 = (SubMenuC3258tB0) y30;
        }
        ViewGroup viewGroup = (ViewGroup) this.m;
        View view = null;
        if (viewGroup != null) {
            int childCount = viewGroup.getChildCount();
            int i = 0;
            while (true) {
                if (i >= childCount) {
                    break;
                }
                View childAt = viewGroup.getChildAt(i);
                if ((childAt instanceof H40) && ((H40) childAt).getItemData() == subMenuC3258tB02.A) {
                    view = childAt;
                    break;
                }
                i++;
            }
        }
        if (view == null) {
            return false;
        }
        subMenuC3258tB0.A.getClass();
        int size = subMenuC3258tB0.f.size();
        int i2 = 0;
        while (true) {
            if (i2 >= size) {
                z = false;
                break;
            }
            MenuItem item = subMenuC3258tB0.getItem(i2);
            if (item.isVisible() && item.getIcon() != null) {
                z = true;
                break;
            }
            i2++;
        }
        Y1 y1 = new Y1(this, this.b, subMenuC3258tB0, view);
        this.y = y1;
        y1.g = z;
        AbstractC3358u40 abstractC3358u40 = y1.i;
        if (abstractC3358u40 != null) {
            abstractC3358u40.o(z);
        }
        Y1 y12 = this.y;
        if (!y12.b()) {
            if (y12.e == null) {
                throw new IllegalStateException("MenuPopupHelper cannot be used without an anchor");
            }
            y12.d(0, 0, false, false);
        }
        D40 d40 = this.e;
        if (d40 != null) {
            d40.k(subMenuC3258tB0);
        }
        return true;
    }

    @Override // a.E40
    public final boolean i() {
        int i;
        ArrayList arrayList;
        int i2;
        boolean z;
        Y30 y30 = this.c;
        if (y30 != null) {
            arrayList = y30.l();
            i = arrayList.size();
        } else {
            i = 0;
            arrayList = null;
        }
        int i3 = this.u;
        int i4 = this.t;
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(0, 0);
        ViewGroup viewGroup = (ViewGroup) this.m;
        int i5 = 0;
        boolean z2 = false;
        int i6 = 0;
        int i7 = 0;
        while (true) {
            i2 = 2;
            z = true;
            if (i5 >= i) {
                break;
            }
            C1993i40 c1993i40 = (C1993i40) arrayList.get(i5);
            int i8 = c1993i40.y;
            if ((i8 & 2) == 2) {
                i6++;
            } else if ((i8 & 1) == 1) {
                i7++;
            } else {
                z2 = true;
            }
            if (this.v && c1993i40.C) {
                i3 = 0;
            }
            i5++;
        }
        if (this.q && (z2 || i7 + i6 > i3)) {
            i3--;
        }
        int i9 = i3 - i6;
        SparseBooleanArray sparseBooleanArray = this.w;
        sparseBooleanArray.clear();
        int i10 = 0;
        int i11 = 0;
        while (i10 < i) {
            C1993i40 c1993i402 = (C1993i40) arrayList.get(i10);
            int i12 = c1993i402.y;
            boolean z3 = (i12 & 2) == i2 ? z : false;
            int i13 = c1993i402.b;
            if (z3) {
                View b = b(c1993i402, null, viewGroup);
                b.measure(makeMeasureSpec, makeMeasureSpec);
                int measuredWidth = b.getMeasuredWidth();
                i4 -= measuredWidth;
                if (i11 == 0) {
                    i11 = measuredWidth;
                }
                if (i13 != 0) {
                    sparseBooleanArray.put(i13, z);
                }
                c1993i402.g(z);
            } else if ((i12 & 1) == z) {
                boolean z4 = sparseBooleanArray.get(i13);
                boolean z5 = ((i9 > 0 || z4) && i4 > 0) ? z : false;
                if (z5) {
                    View b2 = b(c1993i402, null, viewGroup);
                    b2.measure(makeMeasureSpec, makeMeasureSpec);
                    int measuredWidth2 = b2.getMeasuredWidth();
                    i4 -= measuredWidth2;
                    if (i11 == 0) {
                        i11 = measuredWidth2;
                    }
                    z5 &= i4 + i11 > 0;
                }
                if (z5 && i13 != 0) {
                    sparseBooleanArray.put(i13, true);
                } else if (z4) {
                    sparseBooleanArray.put(i13, false);
                    for (int i14 = 0; i14 < i10; i14++) {
                        C1993i40 c1993i403 = (C1993i40) arrayList.get(i14);
                        if (c1993i403.b == i13) {
                            if (c1993i403.f()) {
                                i9++;
                            }
                            c1993i403.g(false);
                        }
                    }
                }
                if (z5) {
                    i9--;
                }
                c1993i402.g(z5);
            } else {
                c1993i402.g(false);
                i10++;
                i2 = 2;
                z = true;
            }
            i10++;
            i2 = 2;
            z = true;
        }
        return z;
    }

    @Override // a.E40
    public final void j(D40 d40) {
        throw null;
    }

    @Override // a.E40
    public final boolean k(C1993i40 c1993i40) {
        return false;
    }

    public final boolean l() {
        Y30 y30;
        if (!this.q || g() || (y30 = this.c) == null || this.m == null || this.z != null) {
            return false;
        }
        y30.i();
        if (y30.j.isEmpty()) {
            return false;
        }
        RunnableC1078a2 runnableC1078a2 = new RunnableC1078a2(0, this, new Y1(this, this.b, this.c, this.n));
        this.z = runnableC1078a2;
        ((View) this.m).post(runnableC1078a2);
        return true;
    }
}
