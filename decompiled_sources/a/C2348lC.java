package a;

/* renamed from: a.lC, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C2348lC implements KN {

    /* renamed from: a, reason: collision with root package name */
    public final boolean f2886a;

    public C2348lC(boolean z) {
        this.f2886a = z;
    }

    @Override // a.KN
    public final C0255Ga0 c() {
        return null;
    }

    @Override // a.KN
    public final boolean isActive() {
        return this.f2886a;
    }

    public final String toString() {
        return TA.n(new StringBuilder("Empty{"), this.f2886a ? "Active" : "New", '}');
    }
}
