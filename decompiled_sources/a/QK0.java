package a;

import android.text.TextUtils;
import android.view.View;

/* loaded from: classes.dex */
public final class QK0 extends WC0 {
    public final /* synthetic */ int e;

    public QK0(int i, Class cls, int i2, int i3, int i4) {
        this.e = i4;
        this.f1709a = i;
        this.d = cls;
        this.c = i2;
        this.b = i3;
    }

    @Override // a.WC0
    public final Object b(View view) {
        switch (this.e) {
            case 0:
                return Boolean.valueOf(XK0.d(view));
            case 1:
                return XK0.b(view);
            default:
                return Boolean.valueOf(XK0.c(view));
        }
    }

    @Override // a.WC0
    public final void c(View view, Object obj) {
        switch (this.e) {
            case 0:
                XK0.j(view, ((Boolean) obj).booleanValue());
                return;
            case 1:
                XK0.h(view, (CharSequence) obj);
                return;
            default:
                XK0.g(view, ((Boolean) obj).booleanValue());
                return;
        }
    }

    @Override // a.WC0
    public final boolean e(Object obj, Object obj2) {
        switch (this.e) {
            case 0:
                Boolean bool = (Boolean) obj;
                Boolean bool2 = (Boolean) obj2;
                return !((bool != null && bool.booleanValue()) == (bool2 != null && bool2.booleanValue()));
            case 1:
                return !TextUtils.equals((CharSequence) obj, (CharSequence) obj2);
            default:
                Boolean bool3 = (Boolean) obj;
                Boolean bool4 = (Boolean) obj2;
                return !((bool3 != null && bool3.booleanValue()) == (bool4 != null && bool4.booleanValue()));
        }
    }
}
