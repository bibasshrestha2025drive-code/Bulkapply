package a;

import android.graphics.Canvas;
import android.text.TextDirectionHeuristic;
import android.text.TextDirectionHeuristics;

/* renamed from: a.kF0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC2241kF0 {

    /* renamed from: a, reason: collision with root package name */
    public static final QD0 f2808a = new Canvas();
    public static final long b;

    /* JADX WARN: Type inference failed for: r0v0, types: [android.graphics.Canvas, a.QD0] */
    static {
        long j = 0;
        b = (j & 4294967295L) | (j << 32);
    }

    public static final TextDirectionHeuristic a(int i) {
        return i != 0 ? i != 1 ? i != 2 ? i != 3 ? i != 4 ? i != 5 ? TextDirectionHeuristics.FIRSTSTRONG_LTR : TextDirectionHeuristics.LOCALE : TextDirectionHeuristics.ANYRTL_LTR : TextDirectionHeuristics.FIRSTSTRONG_RTL : TextDirectionHeuristics.FIRSTSTRONG_LTR : TextDirectionHeuristics.RTL : TextDirectionHeuristics.LTR;
    }
}
