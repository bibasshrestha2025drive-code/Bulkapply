package a;

/* renamed from: a.tF0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3266tF0 {

    /* renamed from: a, reason: collision with root package name */
    public final long f3517a;
    public final long b;

    public C3266tF0(long j, long j2) {
        this.f3517a = j;
        this.b = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3266tF0)) {
            return false;
        }
        C3266tF0 c3266tF0 = (C3266tF0) obj;
        return C0698Qn.c(this.f3517a, c3266tF0.f3517a) && C0698Qn.c(this.b, c3266tF0.b);
    }

    public final int hashCode() {
        int i = C0698Qn.i;
        return Long.hashCode(this.b) + (Long.hashCode(this.f3517a) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SelectionColors(selectionHandleColor=");
        TA.s(this.f3517a, ", selectionBackgroundColor=", sb);
        sb.append((Object) C0698Qn.i(this.b));
        sb.append(')');
        return sb.toString();
    }
}
