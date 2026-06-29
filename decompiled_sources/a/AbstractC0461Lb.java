package a;

import android.text.StaticLayout;
import android.widget.TextView;

/* renamed from: a.Lb, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC0461Lb {
    public abstract void a(StaticLayout.Builder builder, TextView textView);

    public boolean b(TextView textView) {
        return ((Boolean) C0510Mb.e(textView, "getHorizontallyScrolling", Boolean.FALSE)).booleanValue();
    }
}
