package a;

import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import com.batobuzz.bulkipo.R;
import java.util.ArrayList;

/* loaded from: classes.dex */
public final class IX extends BaseAdapter {

    /* renamed from: a, reason: collision with root package name */
    public int f646a = -1;
    public final /* synthetic */ JX b;

    public IX(JX jx) {
        this.b = jx;
        a();
    }

    public final void a() {
        Y30 y30 = this.b.c;
        C1993i40 c1993i40 = y30.v;
        if (c1993i40 != null) {
            y30.i();
            ArrayList arrayList = y30.j;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                if (((C1993i40) arrayList.get(i)) == c1993i40) {
                    this.f646a = i;
                    return;
                }
            }
        }
        this.f646a = -1;
    }

    @Override // android.widget.Adapter
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public final C1993i40 getItem(int i) {
        JX jx = this.b;
        Y30 y30 = jx.c;
        y30.i();
        ArrayList arrayList = y30.j;
        jx.getClass();
        int i2 = this.f646a;
        if (i2 >= 0 && i >= i2) {
            i++;
        }
        return (C1993i40) arrayList.get(i);
    }

    @Override // android.widget.Adapter
    public final int getCount() {
        JX jx = this.b;
        Y30 y30 = jx.c;
        y30.i();
        int size = y30.j.size();
        jx.getClass();
        return this.f646a < 0 ? size : size - 1;
    }

    @Override // android.widget.Adapter
    public final long getItemId(int i) {
        return i;
    }

    @Override // android.widget.Adapter
    public final View getView(int i, View view, ViewGroup viewGroup) {
        if (view == null) {
            view = this.b.b.inflate(R.layout.abc_list_menu_item_layout, viewGroup, false);
        }
        ((H40) view).a(getItem(i));
        return view;
    }

    @Override // android.widget.BaseAdapter
    public final void notifyDataSetChanged() {
        a();
        super.notifyDataSetChanged();
    }
}
