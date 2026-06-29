package a;

import android.content.DialogInterface;
import android.view.View;
import android.widget.AdapterView;

/* loaded from: classes.dex */
public final class V4 implements AdapterView.OnItemClickListener {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ Z4 f1621a;
    public final /* synthetic */ W4 b;

    public V4(W4 w4, Z4 z4) {
        this.b = w4;
        this.f1621a = z4;
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView adapterView, View view, int i, long j) {
        W4 w4 = this.b;
        DialogInterface.OnClickListener onClickListener = w4.j;
        Z4 z4 = this.f1621a;
        onClickListener.onClick(z4.b, i);
        if (w4.l) {
            return;
        }
        z4.b.dismiss();
    }
}
