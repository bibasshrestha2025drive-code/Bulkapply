package a;

import android.text.Editable;

/* loaded from: classes.dex */
public final class WB extends Editable.Factory {

    /* renamed from: a, reason: collision with root package name */
    public static final Object f1706a = new Object();
    public static volatile WB b;
    public static Class c;

    @Override // android.text.Editable.Factory
    public final Editable newEditable(CharSequence charSequence) {
        Class cls = c;
        return cls != null ? new C1526dz0(cls, charSequence) : super.newEditable(charSequence);
    }
}
