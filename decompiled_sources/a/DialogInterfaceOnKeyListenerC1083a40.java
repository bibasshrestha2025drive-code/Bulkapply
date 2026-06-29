package a;

import android.content.DialogInterface;
import android.view.KeyEvent;
import android.view.View;
import android.view.Window;

/* renamed from: a.a40, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class DialogInterfaceOnKeyListenerC1083a40 implements DialogInterface.OnKeyListener, DialogInterface.OnClickListener, DialogInterface.OnDismissListener, D40 {

    /* renamed from: a, reason: collision with root package name */
    public SubMenuC3258tB0 f2014a;
    public DialogInterfaceC1198b5 b;
    public JX c;

    @Override // a.D40
    public final void a(Y30 y30, boolean z) {
        DialogInterfaceC1198b5 dialogInterfaceC1198b5;
        if ((z || y30 == this.f2014a) && (dialogInterfaceC1198b5 = this.b) != null) {
            dialogInterfaceC1198b5.dismiss();
        }
    }

    @Override // a.D40
    public final boolean k(Y30 y30) {
        return false;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        JX jx = this.c;
        if (jx.f == null) {
            jx.f = new IX(jx);
        }
        this.f2014a.q(jx.f.getItem(i), null, 0);
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        this.c.a(this.f2014a, true);
    }

    @Override // android.content.DialogInterface.OnKeyListener
    public final boolean onKey(DialogInterface dialogInterface, int i, KeyEvent keyEvent) {
        Window window;
        View decorView;
        KeyEvent.DispatcherState keyDispatcherState;
        View decorView2;
        KeyEvent.DispatcherState keyDispatcherState2;
        SubMenuC3258tB0 subMenuC3258tB0 = this.f2014a;
        if (i == 82 || i == 4) {
            if (keyEvent.getAction() == 0 && keyEvent.getRepeatCount() == 0) {
                Window window2 = this.b.getWindow();
                if (window2 != null && (decorView2 = window2.getDecorView()) != null && (keyDispatcherState2 = decorView2.getKeyDispatcherState()) != null) {
                    keyDispatcherState2.startTracking(keyEvent, this);
                    return true;
                }
            } else if (keyEvent.getAction() == 1 && !keyEvent.isCanceled() && (window = this.b.getWindow()) != null && (decorView = window.getDecorView()) != null && (keyDispatcherState = decorView.getKeyDispatcherState()) != null && keyDispatcherState.isTracking(keyEvent)) {
                subMenuC3258tB0.c(true);
                dialogInterface.dismiss();
                return true;
            }
        }
        return subMenuC3258tB0.performShortcut(i, keyEvent, 0);
    }
}
