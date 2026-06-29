package androidx.appcompat.view.menu;

import a.C1964hq0;
import a.C1993i40;
import a.I40;
import a.X30;
import a.Y30;
import android.R;
import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import android.widget.AdapterView;
import android.widget.ListView;

/* loaded from: classes.dex */
public final class ExpandedMenuView extends ListView implements X30, I40, AdapterView.OnItemClickListener {
    public static final int[] b = {R.attr.background, R.attr.divider};

    /* renamed from: a, reason: collision with root package name */
    public Y30 f4017a;

    public ExpandedMenuView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        setOnItemClickListener(this);
        C1964hq0 p = C1964hq0.p(context, attributeSet, b, R.attr.listViewStyle);
        TypedArray typedArray = (TypedArray) p.b;
        if (typedArray.hasValue(0)) {
            setBackgroundDrawable(p.e(0));
        }
        if (typedArray.hasValue(1)) {
            setDivider(p.e(1));
        }
        p.s();
    }

    @Override // a.I40
    public final void a(Y30 y30) {
        this.f4017a = y30;
    }

    @Override // a.X30
    public final boolean b(C1993i40 c1993i40) {
        return this.f4017a.q(c1993i40, null, 0);
    }

    public int getWindowAnimations() {
        return 0;
    }

    @Override // android.widget.ListView, android.widget.AbsListView, android.widget.AdapterView, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        setChildrenDrawingCacheEnabled(false);
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView adapterView, View view, int i, long j) {
        b((C1993i40) getAdapter().getItem(i));
    }
}
