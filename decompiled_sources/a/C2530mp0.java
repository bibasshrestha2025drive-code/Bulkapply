package a;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.util.TypedValue;
import com.batobuzz.bulkipo.R;
import java.lang.ref.WeakReference;
import java.util.WeakHashMap;

/* renamed from: a.mp0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2530mp0 {
    public static C2530mp0 g;

    /* renamed from: a, reason: collision with root package name */
    public WeakHashMap f3014a;
    public final WeakHashMap b = new WeakHashMap(0);
    public TypedValue c;
    public boolean d;
    public C1956hm0 e;
    public static final PorterDuff.Mode f = PorterDuff.Mode.SRC_IN;
    public static final C2416lp0 h = new EZ(6);

    public static synchronized C2530mp0 b() {
        C2530mp0 c2530mp0;
        synchronized (C2530mp0.class) {
            try {
                if (g == null) {
                    g = new C2530mp0();
                }
                c2530mp0 = g;
            } catch (Throwable th) {
                throw th;
            }
        }
        return c2530mp0;
    }

    public static synchronized PorterDuffColorFilter e(int i, PorterDuff.Mode mode) {
        PorterDuffColorFilter porterDuffColorFilter;
        synchronized (C2530mp0.class) {
            C2416lp0 c2416lp0 = h;
            c2416lp0.getClass();
            int i2 = (31 + i) * 31;
            porterDuffColorFilter = (PorterDuffColorFilter) c2416lp0.get(Integer.valueOf(mode.hashCode() + i2));
            if (porterDuffColorFilter == null) {
                porterDuffColorFilter = new PorterDuffColorFilter(i, mode);
            }
        }
        return porterDuffColorFilter;
    }

    public final Drawable a(Context context, int i) {
        Drawable drawable;
        Object obj;
        if (this.c == null) {
            this.c = new TypedValue();
        }
        TypedValue typedValue = this.c;
        context.getResources().getValue(i, typedValue, true);
        long j = (typedValue.assetCookie << 32) | typedValue.data;
        synchronized (this) {
            C3409uZ c3409uZ = (C3409uZ) this.b.get(context);
            drawable = null;
            if (c3409uZ != null) {
                int p = AbstractC2635nl.p(c3409uZ.b, c3409uZ.d, j);
                if (p < 0 || (obj = c3409uZ.c[p]) == AbstractC1694fR.c) {
                    obj = null;
                }
                WeakReference weakReference = (WeakReference) obj;
                if (weakReference != null) {
                    Drawable.ConstantState constantState = (Drawable.ConstantState) weakReference.get();
                    if (constantState != null) {
                        drawable = constantState.newDrawable(context.getResources());
                    } else {
                        c3409uZ.d(j);
                    }
                }
            }
        }
        if (drawable != null) {
            return drawable;
        }
        LayerDrawable layerDrawable = null;
        if (this.e != null) {
            if (i == R.drawable.abc_cab_background_top_material) {
                layerDrawable = new LayerDrawable(new Drawable[]{c(context, R.drawable.abc_cab_background_internal_bg), c(context, R.drawable.abc_cab_background_top_mtrl_alpha)});
            } else if (i == R.drawable.abc_ratingbar_material) {
                layerDrawable = C1956hm0.e(this, context, R.dimen.abc_star_big);
            } else if (i == R.drawable.abc_ratingbar_indicator_material) {
                layerDrawable = C1956hm0.e(this, context, R.dimen.abc_star_medium);
            } else if (i == R.drawable.abc_ratingbar_small_material) {
                layerDrawable = C1956hm0.e(this, context, R.dimen.abc_star_small);
            }
        }
        if (layerDrawable != null) {
            layerDrawable.setChangingConfigurations(typedValue.changingConfigurations);
            synchronized (this) {
                try {
                    Drawable.ConstantState constantState2 = layerDrawable.getConstantState();
                    if (constantState2 != null) {
                        C3409uZ c3409uZ2 = (C3409uZ) this.b.get(context);
                        if (c3409uZ2 == null) {
                            c3409uZ2 = new C3409uZ((Object) null);
                            this.b.put(context, c3409uZ2);
                        }
                        c3409uZ2.b(j, new WeakReference(constantState2));
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return layerDrawable;
    }

    public final synchronized Drawable c(Context context, int i) {
        return d(context, i, false);
    }

    public final synchronized Drawable d(Context context, int i, boolean z) {
        Drawable a2;
        try {
            if (!this.d) {
                this.d = true;
                Drawable c = c(context, R.drawable.abc_vector_test);
                if (c == null || (!(c instanceof AbstractC2821pK0) && !"android.graphics.drawable.VectorDrawable".equals(c.getClass().getName()))) {
                    this.d = false;
                    throw new IllegalStateException("This app has been built with an incorrect configuration. Please configure your build for VectorDrawableCompat.");
                }
            }
            a2 = a(context, i);
            if (a2 == null) {
                a2 = AbstractC3104rs.getDrawable(context, i);
            }
            if (a2 != null) {
                a2 = g(context, i, z, a2);
            }
            if (a2 != null) {
                AbstractC2458mA.a(a2);
            }
        } catch (Throwable th) {
            throw th;
        }
        return a2;
    }

    public final synchronized ColorStateList f(Context context, int i) {
        ColorStateList colorStateList;
        C1640ez0 c1640ez0;
        WeakHashMap weakHashMap = this.f3014a;
        ColorStateList colorStateList2 = null;
        colorStateList = (weakHashMap == null || (c1640ez0 = (C1640ez0) weakHashMap.get(context)) == null) ? null : (ColorStateList) c1640ez0.d(i);
        if (colorStateList == null) {
            C1956hm0 c1956hm0 = this.e;
            if (c1956hm0 != null) {
                colorStateList2 = c1956hm0.g(context, i);
            }
            if (colorStateList2 != null) {
                if (this.f3014a == null) {
                    this.f3014a = new WeakHashMap();
                }
                C1640ez0 c1640ez02 = (C1640ez0) this.f3014a.get(context);
                if (c1640ez02 == null) {
                    c1640ez02 = new C1640ez0(0);
                    this.f3014a.put(context, c1640ez02);
                }
                c1640ez02.a(i, colorStateList2);
            }
            colorStateList = colorStateList2;
        }
        return colorStateList;
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x00ee  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.graphics.drawable.Drawable g(android.content.Context r9, int r10, boolean r11, android.graphics.drawable.Drawable r12) {
        /*
            Method dump skipped, instructions count: 273
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C2530mp0.g(android.content.Context, int, boolean, android.graphics.drawable.Drawable):android.graphics.drawable.Drawable");
    }
}
