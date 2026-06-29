package a;

import android.content.Context;
import android.os.Build;
import android.widget.PopupWindow;
import java.lang.reflect.Method;

/* loaded from: classes.dex */
public final class A40 extends RX implements InterfaceC1879h40 {
    public static final Method H;
    public P7 G;

    static {
        try {
            if (Build.VERSION.SDK_INT <= 28) {
                H = PopupWindow.class.getDeclaredMethod("setTouchModal", Boolean.TYPE);
            }
        } catch (NoSuchMethodException unused) {
        }
    }

    @Override // a.RX
    public final C3711xA a(Context context, boolean z) {
        C3928z40 c3928z40 = new C3928z40(context, z);
        c3928z40.setHoverListener(this);
        return c3928z40;
    }

    @Override // a.InterfaceC1879h40
    public final void e(Y30 y30, C1993i40 c1993i40) {
        P7 p7 = this.G;
        if (p7 != null) {
            p7.e(y30, c1993i40);
        }
    }

    @Override // a.InterfaceC1879h40
    public final void o(Y30 y30, C1993i40 c1993i40) {
        P7 p7 = this.G;
        if (p7 != null) {
            p7.o(y30, c1993i40);
        }
    }
}
