package a;

import android.window.BackEvent;

/* renamed from: a.ta, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3296ta {

    /* renamed from: a, reason: collision with root package name */
    public static final C3296ta f3535a = new Object();

    public final BackEvent a(float f, float f2, float f3, int i) {
        return new BackEvent(f, f2, f3, i);
    }

    public final float b(BackEvent backEvent) {
        AQ.I(backEvent, "backEvent");
        return backEvent.getProgress();
    }

    public final int c(BackEvent backEvent) {
        AQ.I(backEvent, "backEvent");
        return backEvent.getSwipeEdge();
    }

    public final float d(BackEvent backEvent) {
        AQ.I(backEvent, "backEvent");
        return backEvent.getTouchX();
    }

    public final float e(BackEvent backEvent) {
        AQ.I(backEvent, "backEvent");
        return backEvent.getTouchY();
    }
}
