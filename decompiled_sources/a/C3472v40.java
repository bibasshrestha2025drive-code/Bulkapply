package a;

import android.widget.PopupWindow;

/* renamed from: a.v40, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3472v40 implements PopupWindow.OnDismissListener {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C3586w40 f3647a;

    public C3472v40(C3586w40 c3586w40) {
        this.f3647a = c3586w40;
    }

    @Override // android.widget.PopupWindow.OnDismissListener
    public final void onDismiss() {
        this.f3647a.c();
    }
}
