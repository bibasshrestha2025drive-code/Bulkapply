package a;

import android.os.Message;
import android.view.View;
import android.widget.Button;
import androidx.appcompat.widget.Toolbar;

/* loaded from: classes.dex */
public final class P1 implements View.OnClickListener {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1163a;
    public final /* synthetic */ Object b;

    public /* synthetic */ P1(Object obj, int i) {
        this.f1163a = i;
        this.b = obj;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Message message;
        Message message2;
        switch (this.f1163a) {
            case 0:
                ((AbstractC1760g2) this.b).a();
                return;
            case 1:
                Z4 z4 = (Z4) this.b;
                Button button = z4.h;
                if (view != z4.i || (message2 = z4.k) == null) {
                    Button button2 = z4.l;
                    message = null;
                } else {
                    message = Message.obtain(message2);
                }
                if (message != null) {
                    message.sendToTarget();
                }
                z4.z.obtainMessage(1, z4.b).sendToTarget();
                return;
            default:
                AG0 ag0 = ((Toolbar) this.b).Q;
                C1993i40 c1993i40 = ag0 == null ? null : ag0.b;
                if (c1993i40 != null) {
                    c1993i40.collapseActionView();
                    return;
                }
                return;
        }
    }
}
