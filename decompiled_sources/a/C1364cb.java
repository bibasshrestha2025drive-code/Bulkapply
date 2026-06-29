package a;

import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.widget.TextView;

/* renamed from: a.cb, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1364cb {

    /* renamed from: a, reason: collision with root package name */
    public final TextView f2209a;
    public final C3114rx b;

    public C1364cb(TextView textView) {
        this.f2209a = textView;
        this.b = new C3114rx(textView);
    }

    public final void a(AttributeSet attributeSet, int i) {
        TypedArray obtainStyledAttributes = this.f2209a.getContext().obtainStyledAttributes(attributeSet, AbstractC0858Um0.i, i, 0);
        try {
            boolean z = obtainStyledAttributes.hasValue(14) ? obtainStyledAttributes.getBoolean(14, true) : true;
            obtainStyledAttributes.recycle();
            c(z);
        } catch (Throwable th) {
            obtainStyledAttributes.recycle();
            throw th;
        }
    }

    public final void b(boolean z) {
        ((Yv0) this.b.b).G(z);
    }

    public final void c(boolean z) {
        ((Yv0) this.b.b).H(z);
    }
}
