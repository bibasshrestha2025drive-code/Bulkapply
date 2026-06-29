package a;

/* renamed from: a.uP, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3399uP {

    /* renamed from: a, reason: collision with root package name */
    public int f3602a;

    public C3399uP(int i) {
        this.f3602a = i;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("IntRef(element = ");
        sb.append(this.f3602a);
        sb.append(")@");
        int hashCode = hashCode();
        AbstractC2250kK.o(16);
        String num = Integer.toString(hashCode, 16);
        AQ.H(num, "toString(...)");
        sb.append(num);
        return sb.toString();
    }
}
