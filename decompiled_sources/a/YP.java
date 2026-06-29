package a;

/* loaded from: classes2.dex */
public final class YP implements ZP {

    /* renamed from: a, reason: collision with root package name */
    public final AJ f1882a;

    public YP(AJ aj) {
        this.f1882a = aj;
    }

    @Override // a.ZP
    public final void a(Throwable th) {
        this.f1882a.invoke(th);
    }

    public final String toString() {
        return "InternalCompletionHandler.UserSupplied[" + this.f1882a.getClass().getSimpleName() + '@' + AbstractC2883pv.G(this) + ']';
    }
}
