package a;

import java.util.Arrays;

/* renamed from: a.Nm, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C0573Nm {

    /* renamed from: a, reason: collision with root package name */
    public String f1066a;
    public C1597ee b;
    public DM c;

    public final boolean equals(Object obj) {
        if (!(obj instanceof C0573Nm)) {
            return false;
        }
        C0573Nm c0573Nm = (C0573Nm) obj;
        return this.f1066a.equals(c0573Nm.f1066a) && this.b.equals(c0573Nm.b) && LN0.y(null, null) && LN0.y(this.c, c0573Nm.c);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f1066a, this.b, null, this.c});
    }
}
