package a;

/* renamed from: a.fi0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1720fi0 {
    public static final C1720fi0 b = new C1720fi0(false);

    /* renamed from: a, reason: collision with root package name */
    public final boolean f2453a;

    public C1720fi0() {
        this.f2453a = false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C1720fi0) {
            return this.f2453a == ((C1720fi0) obj).f2453a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(0) + (Boolean.hashCode(this.f2453a) * 31);
    }

    public final String toString() {
        return "PlatformParagraphStyle(includeFontPadding=" + this.f2453a + ", emojiSupportMatch=EmojiSupportMatch.Default)";
    }

    public C1720fi0(boolean z) {
        this.f2453a = z;
    }
}
