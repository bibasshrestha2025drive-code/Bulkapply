package a;

import android.content.DialogInterface;
import android.graphics.drawable.Drawable;
import android.widget.ListAdapter;
import androidx.appcompat.app.AlertController$RecycleListView;

/* renamed from: a.qb, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class DialogInterfaceOnClickListenerC2957qb implements InterfaceC3640wb, DialogInterface.OnClickListener {

    /* renamed from: a, reason: collision with root package name */
    public DialogInterfaceC1198b5 f3298a;
    public C3070rb b;
    public CharSequence c;
    public final /* synthetic */ C3754xb d;

    public DialogInterfaceOnClickListenerC2957qb(C3754xb c3754xb) {
        this.d = c3754xb;
    }

    @Override // a.InterfaceC3640wb
    public final boolean b() {
        DialogInterfaceC1198b5 dialogInterfaceC1198b5 = this.f3298a;
        if (dialogInterfaceC1198b5 != null) {
            return dialogInterfaceC1198b5.isShowing();
        }
        return false;
    }

    @Override // a.InterfaceC3640wb
    public final int c() {
        return 0;
    }

    @Override // a.InterfaceC3640wb
    public final void dismiss() {
        DialogInterfaceC1198b5 dialogInterfaceC1198b5 = this.f3298a;
        if (dialogInterfaceC1198b5 != null) {
            dialogInterfaceC1198b5.dismiss();
            this.f3298a = null;
        }
    }

    @Override // a.InterfaceC3640wb
    public final Drawable f() {
        return null;
    }

    @Override // a.InterfaceC3640wb
    public final void h(CharSequence charSequence) {
        this.c = charSequence;
    }

    @Override // a.InterfaceC3640wb
    public final void i(Drawable drawable) {
    }

    @Override // a.InterfaceC3640wb
    public final void j(int i) {
    }

    @Override // a.InterfaceC3640wb
    public final void k(int i) {
    }

    @Override // a.InterfaceC3640wb
    public final void l(int i) {
    }

    @Override // a.InterfaceC3640wb
    public final void m(int i, int i2) {
        if (this.b == null) {
            return;
        }
        C3754xb c3754xb = this.d;
        C1084a5 c1084a5 = new C1084a5(c3754xb.getPopupContext());
        CharSequence charSequence = this.c;
        W4 w4 = (W4) c1084a5.b;
        if (charSequence != null) {
            w4.d = charSequence;
        }
        C3070rb c3070rb = this.b;
        int selectedItemPosition = c3754xb.getSelectedItemPosition();
        w4.i = c3070rb;
        w4.j = this;
        w4.m = selectedItemPosition;
        w4.l = true;
        DialogInterfaceC1198b5 e = c1084a5.e();
        this.f3298a = e;
        AlertController$RecycleListView alertController$RecycleListView = e.f.e;
        alertController$RecycleListView.setTextDirection(i);
        alertController$RecycleListView.setTextAlignment(i2);
        this.f3298a.show();
    }

    @Override // a.InterfaceC3640wb
    public final int n() {
        return 0;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        C3754xb c3754xb = this.d;
        c3754xb.setSelection(i);
        if (c3754xb.getOnItemClickListener() != null) {
            c3754xb.performItemClick(null, i, this.b.getItemId(i));
        }
        dismiss();
    }

    @Override // a.InterfaceC3640wb
    public final CharSequence p() {
        return this.c;
    }

    @Override // a.InterfaceC3640wb
    public final void q(ListAdapter listAdapter) {
        this.b = (C3070rb) listAdapter;
    }
}
