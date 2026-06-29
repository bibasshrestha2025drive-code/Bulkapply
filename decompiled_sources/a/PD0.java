package a;

import android.text.Layout;

/* loaded from: classes.dex */
public abstract class PD0 {

    /* renamed from: a, reason: collision with root package name */
    public static final Layout.Alignment f1185a;
    public static final Layout.Alignment b;

    static {
        Layout.Alignment[] values = Layout.Alignment.values();
        Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
        Layout.Alignment alignment2 = alignment;
        for (Layout.Alignment alignment3 : values) {
            if (AQ.z(alignment3.name(), "ALIGN_LEFT")) {
                alignment = alignment3;
            } else if (AQ.z(alignment3.name(), "ALIGN_RIGHT")) {
                alignment2 = alignment3;
            }
        }
        f1185a = alignment;
        b = alignment2;
    }
}
