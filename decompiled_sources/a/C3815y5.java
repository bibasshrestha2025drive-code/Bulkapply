package a;

/* renamed from: a.y5, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3815y5 {

    /* renamed from: a, reason: collision with root package name */
    public int f3877a;

    public C3815y5(int i) {
        this.f3877a = i;
    }

    public final boolean a() {
        return this.f3877a != Integer.MIN_VALUE;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append("{ location = ");
        return AbstractC2765ot.p(sb, this.f3877a, " }");
    }
}
