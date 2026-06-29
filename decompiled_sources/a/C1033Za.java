package a;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;

/* renamed from: a.Za, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1033Za {
    public static final PorterDuff.Mode b = PorterDuff.Mode.SRC_IN;
    public static C1033Za c;

    /* renamed from: a, reason: collision with root package name */
    public C2530mp0 f1968a;

    public static synchronized C1033Za a() {
        C1033Za c1033Za;
        synchronized (C1033Za.class) {
            try {
                if (c == null) {
                    c();
                }
                c1033Za = c;
            } catch (Throwable th) {
                throw th;
            }
        }
        return c1033Za;
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [a.Za, java.lang.Object] */
    public static synchronized void c() {
        synchronized (C1033Za.class) {
            if (c == null) {
                ?? obj = new Object();
                c = obj;
                obj.f1968a = C2530mp0.b();
                C2530mp0 c2530mp0 = c.f1968a;
                C1956hm0 c1956hm0 = new C1956hm0();
                synchronized (c2530mp0) {
                    c2530mp0.e = c1956hm0;
                }
            }
        }
    }

    public static void d(Drawable drawable, C3330tr c3330tr, int[] iArr) {
        PorterDuff.Mode mode = C2530mp0.f;
        int[] state = drawable.getState();
        if (drawable.mutate() == drawable) {
            if ((drawable instanceof LayerDrawable) && drawable.isStateful()) {
                drawable.setState(new int[0]);
                drawable.setState(state);
            }
            boolean z = c3330tr.b;
            if (!z && !c3330tr.f3558a) {
                drawable.clearColorFilter();
                return;
            }
            PorterDuffColorFilter porterDuffColorFilter = null;
            ColorStateList colorStateList = z ? (ColorStateList) c3330tr.c : null;
            PorterDuff.Mode mode2 = c3330tr.f3558a ? (PorterDuff.Mode) c3330tr.d : C2530mp0.f;
            if (colorStateList != null && mode2 != null) {
                porterDuffColorFilter = C2530mp0.e(colorStateList.getColorForState(iArr, 0), mode2);
            }
            drawable.setColorFilter(porterDuffColorFilter);
        }
    }

    public final synchronized Drawable b(Context context, int i) {
        return this.f1968a.c(context, i);
    }
}
