package a;

import android.content.DialogInterface;
import java.lang.ref.WeakReference;

/* renamed from: a.Sg, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class DialogInterfaceOnClickListenerC0765Sg implements DialogInterface.OnClickListener {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1443a = 0;
    public final Object b;

    public DialogInterfaceOnClickListenerC0765Sg(C0805Tg c0805Tg) {
        this.b = new WeakReference(c0805Tg);
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        switch (this.f1443a) {
            case 0:
                WeakReference weakReference = (WeakReference) this.b;
                if (weakReference.get() != null) {
                    ((C0805Tg) weakReference.get()).f(true);
                    return;
                }
                return;
            default:
                ((C2014iF) this.b).c.f(true);
                return;
        }
    }

    public DialogInterfaceOnClickListenerC0765Sg(C2014iF c2014iF) {
        this.b = c2014iF;
    }
}
