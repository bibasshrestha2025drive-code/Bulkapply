package a;

import java.util.Locale;

/* loaded from: classes.dex */
public final class HY {

    /* renamed from: a, reason: collision with root package name */
    public final Locale f569a;

    public HY(Locale locale) {
        this.f569a = locale;
    }

    public final boolean equals(Object obj) {
        if (obj == null || !(obj instanceof HY)) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        return AQ.z(this.f569a.toLanguageTag(), ((HY) obj).f569a.toLanguageTag());
    }

    public final int hashCode() {
        return this.f569a.toLanguageTag().hashCode();
    }

    public final String toString() {
        return this.f569a.toLanguageTag();
    }
}
