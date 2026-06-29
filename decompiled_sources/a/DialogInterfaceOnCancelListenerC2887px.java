package a;

import android.app.Dialog;
import android.content.DialogInterface;

/* renamed from: a.px, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class DialogInterfaceOnCancelListenerC2887px implements DialogInterface.OnCancelListener {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ DialogInterfaceOnCancelListenerC3342tx f3251a;

    public DialogInterfaceOnCancelListenerC2887px(DialogInterfaceOnCancelListenerC3342tx dialogInterfaceOnCancelListenerC3342tx) {
        this.f3251a = dialogInterfaceOnCancelListenerC3342tx;
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        Dialog dialog;
        Dialog dialog2;
        DialogInterfaceOnCancelListenerC3342tx dialogInterfaceOnCancelListenerC3342tx = this.f3251a;
        dialog = dialogInterfaceOnCancelListenerC3342tx.mDialog;
        if (dialog != null) {
            dialog2 = dialogInterfaceOnCancelListenerC3342tx.mDialog;
            dialogInterfaceOnCancelListenerC3342tx.onCancel(dialog2);
        }
    }
}
