package a;

import android.view.MotionEvent;

/* renamed from: a.t70, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3250t70 {

    /* renamed from: a, reason: collision with root package name */
    public static final C3250t70 f3503a = new Object();

    public final boolean a(MotionEvent motionEvent, int i) {
        float rawX;
        float rawY;
        rawX = motionEvent.getRawX(i);
        if ((Float.floatToRawIntBits(rawX) & Integer.MAX_VALUE) < 2139095040) {
            rawY = motionEvent.getRawY(i);
            if ((Float.floatToRawIntBits(rawY) & Integer.MAX_VALUE) < 2139095040) {
                return true;
            }
        }
        return false;
    }
}
