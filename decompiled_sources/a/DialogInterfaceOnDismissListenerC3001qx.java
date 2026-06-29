package a;

import android.app.Dialog;
import android.content.DialogInterface;

/* renamed from: a.qx, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class DialogInterfaceOnDismissListenerC3001qx implements DialogInterface.OnDismissListener {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ DialogInterfaceOnCancelListenerC3342tx f3321a;

    public DialogInterfaceOnDismissListenerC3001qx(DialogInterfaceOnCancelListenerC3342tx dialogInterfaceOnCancelListenerC3342tx) {
        this.f3321a = dialogInterfaceOnCancelListenerC3342tx;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        Dialog dialog;
        Dialog dialog2;
        DialogInterfaceOnCancelListenerC3342tx dialogInterfaceOnCancelListenerC3342tx = this.f3321a;
        dialog = dialogInterfaceOnCancelListenerC3342tx.mDialog;
        if (dialog != null) {
            dialog2 = dialogInterfaceOnCancelListenerC3342tx.mDialog;
            dialogInterfaceOnCancelListenerC3342tx.onDismiss(dialog2);
        }
    }
}
