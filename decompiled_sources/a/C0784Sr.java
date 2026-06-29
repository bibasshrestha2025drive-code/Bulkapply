package a;

/* renamed from: a.Sr, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0784Sr {

    /* renamed from: a, reason: collision with root package name */
    public final C0645Ph f1457a;
    public final C0690Qj b;

    public C0784Sr(C0645Ph c0645Ph, C0690Qj c0690Qj) {
        this.f1457a = c0645Ph;
        this.b = c0690Qj;
    }

    public final String toString() {
        C0690Qj c0690Qj = this.b;
        if (c0690Qj.e.get(AbstractC3676wt.b) != null) {
            throw new ClassCastException();
        }
        StringBuilder sb = new StringBuilder("Request@");
        int hashCode = hashCode();
        AbstractC2250kK.o(16);
        String num = Integer.toString(hashCode, 16);
        AQ.H(num, "toString(...)");
        sb.append(num);
        sb.append("(currentBounds()=");
        sb.append(this.f1457a.invoke());
        sb.append(", continuation=");
        sb.append(c0690Qj);
        sb.append(')');
        return sb.toString();
    }
}
