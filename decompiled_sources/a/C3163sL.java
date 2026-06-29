package a;

/* renamed from: a.sL, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3163sL implements DB {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ DB[] f3443a;

    public C3163sL(DB[] dbArr) {
        this.f3443a = dbArr;
    }

    @Override // a.DB
    public final void a(FB fb) {
        for (DB db : this.f3443a) {
            db.a(fb);
        }
    }
}
