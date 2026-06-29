package a;

/* renamed from: a.n0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2552n0 extends Throwable {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3032a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C2552n0(String str, int i) {
        super(str);
        this.f3032a = i;
    }

    @Override // java.lang.Throwable
    public final synchronized Throwable fillInStackTrace() {
        int i = this.f3032a;
        synchronized (this) {
            switch (i) {
                case 0:
                    return this;
                default:
                    return this;
            }
        }
    }
}
