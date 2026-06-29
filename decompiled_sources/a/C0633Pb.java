package a;

import android.R;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import java.lang.reflect.Constructor;

/* renamed from: a.Pb, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0633Pb {
    public static final Class[] b = {Context.class, AttributeSet.class};
    public static final int[] c = {R.attr.onClick};
    public static final int[] d = {R.attr.accessibilityHeading};
    public static final int[] e = {R.attr.accessibilityPaneTitle};
    public static final int[] f = {R.attr.screenReaderFocusable};
    public static final String[] g = {"android.widget.", "android.view.", "android.webkit."};
    public static final C1750fx0 h = new C1750fx0(0);

    /* renamed from: a, reason: collision with root package name */
    public final Object[] f1212a = new Object[2];

    public final View a(Context context, String str, String str2) {
        String concat;
        C1750fx0 c1750fx0 = h;
        Constructor constructor = (Constructor) c1750fx0.get(str);
        if (constructor == null) {
            if (str2 != null) {
                try {
                    concat = str2.concat(str);
                } catch (Exception unused) {
                    return null;
                }
            } else {
                concat = str;
            }
            constructor = Class.forName(concat, false, context.getClassLoader()).asSubclass(View.class).getConstructor(b);
            c1750fx0.put(str, constructor);
        }
        constructor.setAccessible(true);
        return (View) constructor.newInstance(this.f1212a);
    }
}
