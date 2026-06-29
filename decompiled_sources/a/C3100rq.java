package a;

/* renamed from: a.rq, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3100rq extends IllegalStateException {

    /* renamed from: a, reason: collision with root package name */
    public final String f3397a;

    public C3100rq(String str) {
        this.f3397a = str;
    }

    @Override // java.lang.Throwable
    public final String getMessage() {
        return this.f3397a;
    }
}
