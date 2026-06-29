package a;

/* renamed from: a.Es, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0205Es extends AbstractC0246Fs {

    /* renamed from: a, reason: collision with root package name */
    public final long f367a;

    public C0205Es(long j) {
        this.f367a = j;
        if ((j & 9223372034707292159L) != 9205357640488583168L) {
            return;
        }
        CO.c("ContextMenuState.Status should never be open with an unspecified offset. Use ContextMenuState.Status.Closed instead.");
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C0205Es)) {
            return false;
        }
        return C0380Jb0.b(this.f367a, ((C0205Es) obj).f367a);
    }

    public final int hashCode() {
        return Long.hashCode(this.f367a);
    }

    public final String toString() {
        return "Open(offset=" + ((Object) C0380Jb0.g(this.f367a)) + ')';
    }
}
