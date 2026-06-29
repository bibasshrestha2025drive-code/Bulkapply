package a;

import android.graphics.PathMeasure;

/* renamed from: a.m8, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2454m8 {

    /* renamed from: a, reason: collision with root package name */
    public final PathMeasure f2961a;

    public C2454m8(PathMeasure pathMeasure) {
        this.f2961a = pathMeasure;
    }

    public final void a(float f, float f2, C2340l8 c2340l8) {
        if (c2340l8 == null) {
            throw new UnsupportedOperationException("Unable to obtain android.graphics.Path");
        }
        this.f2961a.getSegment(f, f2, c2340l8.f2880a, true);
    }
}
