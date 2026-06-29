package a;

/* renamed from: a.Wf0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0924Wf0 {

    /* renamed from: a, reason: collision with root package name */
    public final C2226k8 f1736a;
    public final int b;
    public final int c;

    public C0924Wf0(C2226k8 c2226k8, int i, int i2) {
        this.f1736a = c2226k8;
        this.b = i;
        this.c = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0924Wf0)) {
            return false;
        }
        C0924Wf0 c0924Wf0 = (C0924Wf0) obj;
        return this.f1736a.equals(c0924Wf0.f1736a) && this.b == c0924Wf0.b && this.c == c0924Wf0.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + TA.b(this.b, this.f1736a.hashCode() * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ParagraphIntrinsicInfo(intrinsics=");
        sb.append(this.f1736a);
        sb.append(", startIndex=");
        sb.append(this.b);
        sb.append(", endIndex=");
        return AbstractC2765ot.o(sb, this.c, ')');
    }
}
