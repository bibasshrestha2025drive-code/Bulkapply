package a;

/* renamed from: a.sk0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3203sk0 extends AbstractC3987zd0 {

    /* renamed from: a, reason: collision with root package name */
    public final Object f3469a;

    public C3203sk0(Object obj) {
        this.f3469a = obj;
    }

    @Override // a.AbstractC3987zd0
    public final Object a() {
        return this.f3469a;
    }

    @Override // a.AbstractC3987zd0
    public final boolean b() {
        return true;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C3203sk0) {
            return this.f3469a.equals(((C3203sk0) obj).f3469a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f3469a.hashCode() + 1502476572;
    }

    public final String toString() {
        return "Optional.of(" + this.f3469a + ")";
    }
}
