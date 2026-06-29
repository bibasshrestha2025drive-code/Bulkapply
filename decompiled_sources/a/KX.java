package a;

import android.view.View;
import android.widget.AdapterView;

/* loaded from: classes.dex */
public final class KX implements AdapterView.OnItemSelectedListener {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ RX f814a;

    public KX(RX rx) {
        this.f814a = rx;
    }

    @Override // android.widget.AdapterView.OnItemSelectedListener
    public final void onItemSelected(AdapterView adapterView, View view, int i, long j) {
        C3711xA c3711xA;
        if (i == -1 || (c3711xA = this.f814a.c) == null) {
            return;
        }
        c3711xA.setListSelectionHidden(false);
    }

    @Override // android.widget.AdapterView.OnItemSelectedListener
    public final void onNothingSelected(AdapterView adapterView) {
    }
}
