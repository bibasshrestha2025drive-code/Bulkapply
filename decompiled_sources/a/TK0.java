package a;

import android.os.Build;
import android.view.View;
import android.view.WindowInsets;
import java.util.WeakHashMap;

/* loaded from: classes.dex */
public final class TK0 implements View.OnApplyWindowInsetsListener {

    /* renamed from: a, reason: collision with root package name */
    public DM0 f1493a = null;
    public final /* synthetic */ View b;
    public final /* synthetic */ InterfaceC3187sc0 c;

    public TK0(View view, InterfaceC3187sc0 interfaceC3187sc0) {
        this.b = view;
        this.c = interfaceC3187sc0;
    }

    @Override // android.view.View.OnApplyWindowInsetsListener
    public WindowInsets onApplyWindowInsets(View view, WindowInsets windowInsets) {
        DM0 c = DM0.c(view, windowInsets);
        int i = Build.VERSION.SDK_INT;
        InterfaceC3187sc0 interfaceC3187sc0 = this.c;
        if (i < 30) {
            UK0.a(windowInsets, this.b);
            if (c.equals(this.f1493a)) {
                return interfaceC3187sc0.h(view, c).b();
            }
        }
        this.f1493a = c;
        DM0 h = interfaceC3187sc0.h(view, c);
        if (i >= 30) {
            return h.b();
        }
        WeakHashMap weakHashMap = AbstractC1571eL0.f2355a;
        SK0.c(view);
        return h.b();
    }
}
