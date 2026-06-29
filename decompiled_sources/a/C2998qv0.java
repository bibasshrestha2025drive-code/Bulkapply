package a;

/* renamed from: a.qv0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2998qv0 {

    /* renamed from: a, reason: collision with root package name */
    public final String f3319a;
    public final DJ b;
    public boolean c;

    public C2998qv0(String str, DJ dj) {
        this.f3319a = str;
        this.b = dj;
    }

    public final void a(C1518dv0 c1518dv0, Object obj) {
        c1518dv0.k(this, obj);
    }

    public final String toString() {
        return "AccessibilityKey: " + this.f3319a;
    }

    public /* synthetic */ C2998qv0(String str) {
        this(str, C2542mv0.t);
    }

    public C2998qv0(String str, boolean z, DJ dj) {
        this(str, dj);
        this.c = z;
    }
}
