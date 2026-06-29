package a;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import androidx.appcompat.view.menu.ListMenuItemView;
import java.util.ArrayList;

/* loaded from: classes.dex */
public final class V30 extends BaseAdapter {

    /* renamed from: a, reason: collision with root package name */
    public final Y30 f1620a;
    public int b = -1;
    public boolean c;
    public final boolean d;
    public final LayoutInflater e;
    public final int f;

    public V30(Y30 y30, LayoutInflater layoutInflater, boolean z, int i) {
        this.d = z;
        this.e = layoutInflater;
        this.f1620a = y30;
        this.f = i;
        a();
    }

    public final void a() {
        Y30 y30 = this.f1620a;
        C1993i40 c1993i40 = y30.v;
        if (c1993i40 != null) {
            y30.i();
            ArrayList arrayList = y30.j;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                if (((C1993i40) arrayList.get(i)) == c1993i40) {
                    this.b = i;
                    return;
                }
            }
        }
        this.b = -1;
    }

    @Override // android.widget.Adapter
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public final C1993i40 getItem(int i) {
        ArrayList l;
        Y30 y30 = this.f1620a;
        if (this.d) {
            y30.i();
            l = y30.j;
        } else {
            l = y30.l();
        }
        int i2 = this.b;
        if (i2 >= 0 && i >= i2) {
            i++;
        }
        return (C1993i40) l.get(i);
    }

    @Override // android.widget.Adapter
    public final int getCount() {
        ArrayList l;
        Y30 y30 = this.f1620a;
        if (this.d) {
            y30.i();
            l = y30.j;
        } else {
            l = y30.l();
        }
        return this.b < 0 ? l.size() : l.size() - 1;
    }

    @Override // android.widget.Adapter
    public final long getItemId(int i) {
        return i;
    }

    @Override // android.widget.Adapter
    public final View getView(int i, View view, ViewGroup viewGroup) {
        boolean z = false;
        if (view == null) {
            view = this.e.inflate(this.f, viewGroup, false);
        }
        int i2 = getItem(i).b;
        int i3 = i - 1;
        int i4 = i3 >= 0 ? getItem(i3).b : i2;
        ListMenuItemView listMenuItemView = (ListMenuItemView) view;
        if (this.f1620a.m() && i2 != i4) {
            z = true;
        }
        listMenuItemView.setGroupDividerEnabled(z);
        H40 h40 = (H40) view;
        if (this.c) {
            listMenuItemView.setForceShowIcon(true);
        }
        h40.a(getItem(i));
        return view;
    }

    @Override // android.widget.BaseAdapter
    public final void notifyDataSetChanged() {
        a();
        super.notifyDataSetChanged();
    }
}
