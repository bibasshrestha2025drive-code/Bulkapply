package a;

import java.util.Arrays;

/* renamed from: a.Bg, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0061Bg {

    /* renamed from: a, reason: collision with root package name */
    public final int f129a;
    public final CharSequence b;

    public C0061Bg(int i, CharSequence charSequence) {
        this.f129a = i;
        this.b = charSequence;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C0061Bg)) {
            return false;
        }
        C0061Bg c0061Bg = (C0061Bg) obj;
        if (this.f129a != c0061Bg.f129a) {
            return false;
        }
        CharSequence charSequence = this.b;
        String charSequence2 = charSequence != null ? charSequence.toString() : null;
        CharSequence charSequence3 = c0061Bg.b;
        String charSequence4 = charSequence3 != null ? charSequence3.toString() : null;
        return (charSequence2 == null && charSequence4 == null) || (charSequence2 != null && charSequence2.equals(charSequence4));
    }

    public final int hashCode() {
        Integer valueOf = Integer.valueOf(this.f129a);
        CharSequence charSequence = this.b;
        return Arrays.hashCode(new Object[]{valueOf, charSequence != null ? charSequence.toString() : null});
    }
}
