package a;

import android.view.View;
import android.widget.AdapterView;

/* renamed from: a.sb, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3184sb implements AdapterView.OnItemClickListener {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C3412ub f3455a;

    public C3184sb(C3412ub c3412ub) {
        this.f3455a = c3412ub;
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView adapterView, View view, int i, long j) {
        C3412ub c3412ub = this.f3455a;
        c3412ub.K.setSelection(i);
        C3754xb c3754xb = c3412ub.K;
        if (c3754xb.getOnItemClickListener() != null) {
            c3754xb.performItemClick(view, i, c3412ub.H.getItemId(i));
        }
        c3412ub.dismiss();
    }
}
