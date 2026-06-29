package a;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.widget.HeaderViewListAdapter;
import android.widget.ListAdapter;
import androidx.appcompat.view.menu.ListMenuItemView;

/* renamed from: a.z40, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3928z40 extends C3711xA {
    public final int r;
    public final int s;
    public InterfaceC1879h40 t;
    public C1993i40 u;

    public C3928z40(Context context, boolean z) {
        super(context, z);
        if (1 == context.getResources().getConfiguration().getLayoutDirection()) {
            this.r = 21;
            this.s = 22;
        } else {
            this.r = 22;
            this.s = 21;
        }
    }

    @Override // a.C3711xA, android.view.View
    public final boolean onHoverEvent(MotionEvent motionEvent) {
        V30 v30;
        int i;
        int pointToPosition;
        int i2;
        if (this.t != null) {
            ListAdapter adapter = getAdapter();
            if (adapter instanceof HeaderViewListAdapter) {
                HeaderViewListAdapter headerViewListAdapter = (HeaderViewListAdapter) adapter;
                i = headerViewListAdapter.getHeadersCount();
                v30 = (V30) headerViewListAdapter.getWrappedAdapter();
            } else {
                v30 = (V30) adapter;
                i = 0;
            }
            C1993i40 item = (motionEvent.getAction() == 10 || (pointToPosition = pointToPosition((int) motionEvent.getX(), (int) motionEvent.getY())) == -1 || (i2 = pointToPosition - i) < 0 || i2 >= v30.getCount()) ? null : v30.getItem(i2);
            C1993i40 c1993i40 = this.u;
            if (c1993i40 != item) {
                Y30 y30 = v30.f1620a;
                if (c1993i40 != null) {
                    this.t.e(y30, c1993i40);
                }
                this.u = item;
                if (item != null) {
                    this.t.o(y30, item);
                }
            }
        }
        return super.onHoverEvent(motionEvent);
    }

    @Override // android.widget.ListView, android.widget.AbsListView, android.view.View, android.view.KeyEvent.Callback
    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        ListMenuItemView listMenuItemView = (ListMenuItemView) getSelectedView();
        if (listMenuItemView != null && i == this.r) {
            if (listMenuItemView.isEnabled() && listMenuItemView.getItemData().hasSubMenu()) {
                performItemClick(listMenuItemView, getSelectedItemPosition(), getSelectedItemId());
            }
            return true;
        }
        if (listMenuItemView == null || i != this.s) {
            return super.onKeyDown(i, keyEvent);
        }
        setSelection(-1);
        ListAdapter adapter = getAdapter();
        (adapter instanceof HeaderViewListAdapter ? (V30) ((HeaderViewListAdapter) adapter).getWrappedAdapter() : (V30) adapter).f1620a.c(false);
        return true;
    }

    public void setHoverListener(InterfaceC1879h40 interfaceC1879h40) {
        this.t = interfaceC1879h40;
    }

    @Override // a.C3711xA, android.widget.AbsListView
    public /* bridge */ /* synthetic */ void setSelector(Drawable drawable) {
        super.setSelector(drawable);
    }
}
