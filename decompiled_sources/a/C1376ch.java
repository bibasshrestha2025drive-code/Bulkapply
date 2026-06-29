package a;

import android.graphics.ColorFilter;
import android.graphics.PorterDuffColorFilter;
import android.os.Build;

/* renamed from: a.ch, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1376ch {

    /* renamed from: a, reason: collision with root package name */
    public final ColorFilter f2219a;
    public final long b;
    public final int c;

    public C1376ch(long j, int i) {
        ColorFilter porterDuffColorFilter;
        if (Build.VERSION.SDK_INT >= 29) {
            AbstractC1654f6.h();
            porterDuffColorFilter = AbstractC1654f6.e(AbstractC3970zQ.d0(j), AbstractC2883pv.T(i));
        } else {
            porterDuffColorFilter = new PorterDuffColorFilter(AbstractC3970zQ.d0(j), AbstractC2883pv.V(i));
        }
        this.f2219a = porterDuffColorFilter;
        this.b = j;
        this.c = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1376ch)) {
            return false;
        }
        C1376ch c1376ch = (C1376ch) obj;
        return C0698Qn.c(this.b, c1376ch.b) && AbstractC2635nl.B(this.c, c1376ch.c);
    }

    public final int hashCode() {
        int i = C0698Qn.i;
        return Integer.hashCode(this.c) + (Long.hashCode(this.b) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BlendModeColorFilter(color=");
        TA.s(this.b, ", blendMode=", sb);
        int i = this.c;
        sb.append((Object) (AbstractC2635nl.B(i, 0) ? "Clear" : AbstractC2635nl.B(i, 1) ? "Src" : AbstractC2635nl.B(i, 2) ? "Dst" : AbstractC2635nl.B(i, 3) ? "SrcOver" : AbstractC2635nl.B(i, 4) ? "DstOver" : AbstractC2635nl.B(i, 5) ? "SrcIn" : AbstractC2635nl.B(i, 6) ? "DstIn" : AbstractC2635nl.B(i, 7) ? "SrcOut" : AbstractC2635nl.B(i, 8) ? "DstOut" : AbstractC2635nl.B(i, 9) ? "SrcAtop" : AbstractC2635nl.B(i, 10) ? "DstAtop" : AbstractC2635nl.B(i, 11) ? "Xor" : AbstractC2635nl.B(i, 12) ? "Plus" : AbstractC2635nl.B(i, 13) ? "Modulate" : AbstractC2635nl.B(i, 14) ? "Screen" : AbstractC2635nl.B(i, 15) ? "Overlay" : AbstractC2635nl.B(i, 16) ? "Darken" : AbstractC2635nl.B(i, 17) ? "Lighten" : AbstractC2635nl.B(i, 18) ? "ColorDodge" : AbstractC2635nl.B(i, 19) ? "ColorBurn" : AbstractC2635nl.B(i, 20) ? "HardLight" : AbstractC2635nl.B(i, 21) ? "Softlight" : AbstractC2635nl.B(i, 22) ? "Difference" : AbstractC2635nl.B(i, 23) ? "Exclusion" : AbstractC2635nl.B(i, 24) ? "Multiply" : AbstractC2635nl.B(i, 25) ? "Hue" : AbstractC2635nl.B(i, 26) ? "Saturation" : AbstractC2635nl.B(i, 27) ? "Color" : AbstractC2635nl.B(i, 28) ? "Luminosity" : "Unknown"));
        sb.append(')');
        return sb.toString();
    }
}
