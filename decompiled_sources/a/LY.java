package a;

import java.util.Locale;

/* loaded from: classes.dex */
public final class LY {
    public static final LY b = new LY(new MY(KY.a(new Locale[0])));

    /* renamed from: a, reason: collision with root package name */
    public final MY f890a;

    public LY(MY my) {
        this.f890a = my;
    }

    public static LY a(String str) {
        if (str == null || str.isEmpty()) {
            return b;
        }
        String[] split = str.split(",", -1);
        int length = split.length;
        Locale[] localeArr = new Locale[length];
        for (int i = 0; i < length; i++) {
            localeArr[i] = JY.a(split[i]);
        }
        return new LY(new MY(KY.a(localeArr)));
    }

    public final boolean equals(Object obj) {
        if (obj instanceof LY) {
            if (this.f890a.equals(((LY) obj).f890a)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.f890a.f969a.hashCode();
    }

    public final String toString() {
        return this.f890a.f969a.toString();
    }
}
