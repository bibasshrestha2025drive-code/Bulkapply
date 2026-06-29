package a;

import android.content.Context;
import android.graphics.Rect;
import android.view.MenuItem;
import android.view.View;
import android.widget.AdapterView;
import android.widget.FrameLayout;
import android.widget.HeaderViewListAdapter;
import android.widget.ListAdapter;
import android.widget.PopupWindow;

/* renamed from: a.u40, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC3358u40 implements InterfaceC1522dx0, E40, AdapterView.OnItemClickListener {

    /* renamed from: a, reason: collision with root package name */
    public Rect f3578a;

    public static int m(ListAdapter listAdapter, Context context, int i) {
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(0, 0);
        int makeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(0, 0);
        int count = listAdapter.getCount();
        int i2 = 0;
        int i3 = 0;
        FrameLayout frameLayout = null;
        View view = null;
        for (int i4 = 0; i4 < count; i4++) {
            int itemViewType = listAdapter.getItemViewType(i4);
            if (itemViewType != i3) {
                view = null;
                i3 = itemViewType;
            }
            if (frameLayout == null) {
                frameLayout = new FrameLayout(context);
            }
            view = listAdapter.getView(i4, view, frameLayout);
            view.measure(makeMeasureSpec, makeMeasureSpec2);
            int measuredWidth = view.getMeasuredWidth();
            if (measuredWidth >= i) {
                return i;
            }
            if (measuredWidth > i2) {
                i2 = measuredWidth;
            }
        }
        return i2;
    }

    public static boolean u(Y30 y30) {
        int size = y30.f.size();
        for (int i = 0; i < size; i++) {
            MenuItem item = y30.getItem(i);
            if (item.isVisible() && item.getIcon() != null) {
                return true;
            }
        }
        return false;
    }

    @Override // a.E40
    public final void e(Context context, Y30 y30) {
    }

    @Override // a.E40
    public final boolean f(C1993i40 c1993i40) {
        return false;
    }

    @Override // a.E40
    public final boolean k(C1993i40 c1993i40) {
        return false;
    }

    public abstract void l(Y30 y30);

    public abstract void n(View view);

    public abstract void o(boolean z);

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView adapterView, View view, int i, long j) {
        ListAdapter listAdapter = (ListAdapter) adapterView.getAdapter();
        (listAdapter instanceof HeaderViewListAdapter ? (V30) ((HeaderViewListAdapter) listAdapter).getWrappedAdapter() : (V30) listAdapter).f1620a.q((MenuItem) listAdapter.getItem(i), this, !(this instanceof ViewOnKeyListenerC2291kk) ? 0 : 4);
    }

    public abstract void p(int i);

    public abstract void q(int i);

    public abstract void r(PopupWindow.OnDismissListener onDismissListener);

    public abstract void s(boolean z);

    public abstract void t(int i);
}
