package a;

import android.os.Build;
import android.view.View;
import java.nio.ByteBuffer;

/* loaded from: classes.dex */
public abstract class WC0 {

    /* renamed from: a, reason: collision with root package name */
    public int f1709a;
    public int b;
    public int c;
    public Object d;

    public WC0() {
        if (Nw0.b == null) {
            Nw0.b = new Nw0(16);
        }
    }

    public int a(int i) {
        if (i < this.c) {
            return ((ByteBuffer) this.d).getShort(this.b + i);
        }
        return 0;
    }

    public abstract Object b(View view);

    public abstract void c(View view, Object obj);

    public void d(View view, Object obj) {
        Object tag;
        if (Build.VERSION.SDK_INT >= this.b) {
            c(view, obj);
            return;
        }
        if (Build.VERSION.SDK_INT >= this.b) {
            tag = b(view);
        } else {
            tag = view.getTag(this.f1709a);
            if (!((Class) this.d).isInstance(tag)) {
                tag = null;
            }
        }
        if (e(tag, obj)) {
            View.AccessibilityDelegate c = AbstractC1571eL0.c(view);
            E0 e0 = c == null ? null : c instanceof D0 ? ((D0) c).f229a : new E0(c);
            if (e0 == null) {
                e0 = new E0();
            }
            AbstractC1571eL0.h(view, e0);
            view.setTag(this.f1709a, obj);
            AbstractC1571eL0.e(view, this.c);
        }
    }

    public abstract boolean e(Object obj, Object obj2);
}
