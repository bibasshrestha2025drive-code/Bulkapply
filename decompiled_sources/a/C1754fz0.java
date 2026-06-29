package a;

/* renamed from: a.fz0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1754fz0 extends AbstractC2260kP {

    /* renamed from: a, reason: collision with root package name */
    public int f2478a;
    public final /* synthetic */ C1640ez0 b;

    public C1754fz0(C1640ez0 c1640ez0) {
        this.b = c1640ez0;
    }

    @Override // a.AbstractC2260kP
    public final int a() {
        int i = this.f2478a;
        this.f2478a = i + 1;
        return this.b.f(i);
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f2478a < this.b.h();
    }
}
