package a;

import android.view.ViewConfiguration;

/* renamed from: a.wB, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC3599wB {

    /* renamed from: a, reason: collision with root package name */
    public static final float f3739a = ViewConfiguration.getScrollFriction();
    public static final double b;
    public static final double c;

    static {
        double log = Math.log(0.78d) / Math.log(0.9d);
        b = log;
        c = log - 1.0d;
    }
}
