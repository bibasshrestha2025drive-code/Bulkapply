package a;

/* loaded from: classes.dex */
public final class MR {

    /* renamed from: a, reason: collision with root package name */
    public final Integer f965a;
    public final Object b;

    public MR(Integer num, Object obj) {
        this.f965a = num;
        this.b = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MR)) {
            return false;
        }
        MR mr = (MR) obj;
        return this.f965a.equals(mr.f965a) && AQ.z(this.b, mr.b);
    }

    public final int hashCode() {
        int hashCode = this.f965a.hashCode() * 31;
        Object obj = this.b;
        return (obj instanceof Enum ? ((Enum) obj).ordinal() : obj != null ? obj.hashCode() : 0) + hashCode;
    }

    public final String toString() {
        return "JoinedKey(left=" + this.f965a + ", right=" + this.b + ')';
    }
}
