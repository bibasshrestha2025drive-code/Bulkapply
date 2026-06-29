package a;

/* renamed from: a.yB0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3828yB0 {

    /* renamed from: a, reason: collision with root package name */
    public final BB0 f3888a;
    public DU b;
    public final C3714xB0 c = new C3714xB0(this, 2);
    public final C3714xB0 d = new C3714xB0(this, 0);
    public final C3714xB0 e = new C3714xB0(this, 1);

    public C3828yB0(BB0 bb0) {
        this.f3888a = bb0;
    }

    public final DU a() {
        DU du = this.b;
        if (du != null) {
            return du;
        }
        throw new IllegalArgumentException("SubcomposeLayoutState is not attached to SubcomposeLayout");
    }
}
