package a;

import android.window.BackEvent;

/* renamed from: a.Gf, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0264Gf {

    /* renamed from: a, reason: collision with root package name */
    public final float f498a;
    public final float b;
    public final float c;
    public final int d;

    public C0264Gf(BackEvent backEvent) {
        AQ.I(backEvent, "backEvent");
        C3296ta c3296ta = C3296ta.f3535a;
        float d = c3296ta.d(backEvent);
        float e = c3296ta.e(backEvent);
        float b = c3296ta.b(backEvent);
        int c = c3296ta.c(backEvent);
        this.f498a = d;
        this.b = e;
        this.c = b;
        this.d = c;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BackEventCompat{touchX=");
        sb.append(this.f498a);
        sb.append(", touchY=");
        sb.append(this.b);
        sb.append(", progress=");
        sb.append(this.c);
        sb.append(", swipeEdge=");
        return AbstractC2765ot.o(sb, this.d, '}');
    }
}
