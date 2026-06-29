package a;

import android.content.Context;
import android.view.View;
import android.view.Window;

/* loaded from: classes.dex */
public final class EG0 implements View.OnClickListener {

    /* renamed from: a, reason: collision with root package name */
    public final V1 f329a;
    public final /* synthetic */ GG0 b;

    /* JADX WARN: Type inference failed for: r0v0, types: [a.V1, java.lang.Object] */
    public EG0(GG0 gg0) {
        this.b = gg0;
        Context context = gg0.f475a.getContext();
        CharSequence charSequence = gg0.h;
        ?? obj = new Object();
        obj.e = 4096;
        obj.g = 4096;
        obj.l = null;
        obj.m = null;
        obj.n = false;
        obj.o = false;
        obj.p = 16;
        obj.i = context;
        obj.f1615a = charSequence;
        this.f329a = obj;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        GG0 gg0 = this.b;
        Window.Callback callback = gg0.k;
        if (callback == null || !gg0.l) {
            return;
        }
        callback.onMenuItemSelected(0, this.f329a);
    }
}
