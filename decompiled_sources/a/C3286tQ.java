package a;

/* renamed from: a.tQ, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3286tQ {

    /* renamed from: a, reason: collision with root package name */
    public final int f3530a;
    public final int b;
    public final InterfaceC2950qV c;

    public C3286tQ(int i, int i2, InterfaceC2950qV interfaceC2950qV) {
        this.f3530a = i;
        this.b = i2;
        this.c = interfaceC2950qV;
        if (i < 0) {
            CO.a("startIndex should be >= 0");
        }
        if (i2 > 0) {
            return;
        }
        CO.a("size should be > 0");
    }
}
