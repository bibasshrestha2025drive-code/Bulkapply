package a;

import com.google.firebase.perf.util.Constants;

/* loaded from: classes.dex */
public final class SW {
    public static final int b = 66305;

    /* renamed from: a, reason: collision with root package name */
    public final int f1432a;

    public /* synthetic */ SW(int i) {
        this.f1432a = i;
    }

    public static String a(int i) {
        StringBuilder sb = new StringBuilder("LineBreak(strategy=");
        int i2 = i & Constants.MAX_HOST_LENGTH;
        String str = "Invalid";
        sb.append((Object) (AbstractC2635nl.C(i2, 1) ? "Strategy.Simple" : AbstractC2635nl.C(i2, 2) ? "Strategy.HighQuality" : AbstractC2635nl.C(i2, 3) ? "Strategy.Balanced" : AbstractC2635nl.C(i2, 0) ? "Strategy.Unspecified" : "Invalid"));
        sb.append(", strictness=");
        int i3 = (i >> 8) & Constants.MAX_HOST_LENGTH;
        sb.append((Object) (AbstractC2883pv.w(i3, 1) ? "Strictness.None" : AbstractC2883pv.w(i3, 2) ? "Strictness.Loose" : AbstractC2883pv.w(i3, 3) ? "Strictness.Normal" : AbstractC2883pv.w(i3, 4) ? "Strictness.Strict" : AbstractC2883pv.w(i3, 0) ? "Strictness.Unspecified" : "Invalid"));
        sb.append(", wordBreak=");
        int i4 = (i >> 16) & Constants.MAX_HOST_LENGTH;
        if (i4 == 1) {
            str = "WordBreak.None";
        } else if (i4 == 2) {
            str = "WordBreak.Phrase";
        } else if (i4 == 0) {
            str = "WordBreak.Unspecified";
        }
        sb.append((Object) str);
        sb.append(')');
        return sb.toString();
    }

    public final boolean equals(Object obj) {
        if (obj instanceof SW) {
            return this.f1432a == ((SW) obj).f1432a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f1432a);
    }

    public final String toString() {
        return a(this.f1432a);
    }
}
