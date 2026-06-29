package a;

import android.os.Handler;
import android.widget.EditText;
import java.lang.ref.WeakReference;

/* renamed from: a.iC, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class RunnableC2008iC extends QB implements Runnable {

    /* renamed from: a, reason: collision with root package name */
    public final WeakReference f2641a;

    public RunnableC2008iC(EditText editText) {
        this.f2641a = new WeakReference(editText);
    }

    @Override // a.QB
    public final void b() {
        Handler handler;
        EditText editText = (EditText) this.f2641a.get();
        if (editText == null || (handler = editText.getHandler()) == null) {
            return;
        }
        handler.post(this);
    }

    @Override // java.lang.Runnable
    public final void run() {
        C2120jC.a((EditText) this.f2641a.get(), 1);
    }
}
