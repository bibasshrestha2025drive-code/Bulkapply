package a;

/* renamed from: a.vm0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3549vm0 {

    /* renamed from: a, reason: collision with root package name */
    public final AbstractC3207sm0 f3697a;
    public final boolean b;
    public final By0 c;
    public final boolean d;
    public final Object e;
    public boolean f = true;

    public C3549vm0(AbstractC3207sm0 abstractC3207sm0, Object obj, boolean z, By0 by0, boolean z2) {
        this.f3697a = abstractC3207sm0;
        this.b = z;
        this.c = by0;
        this.d = z2;
        this.e = obj;
    }

    public final Object a() {
        if (this.b) {
            return null;
        }
        Object obj = this.e;
        if (obj != null) {
            return obj;
        }
        AbstractC0408Jq.d("Unexpected form of a provided value");
        throw new RuntimeException();
    }
}
