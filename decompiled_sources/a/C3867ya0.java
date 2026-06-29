package a;

/* renamed from: a.ya0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3867ya0 {

    /* renamed from: a, reason: collision with root package name */
    public U60 f3906a;
    public int b;
    public G80 c;
    public G80 d;
    public boolean e;
    public final /* synthetic */ C3770xj f;

    public C3867ya0(C3770xj c3770xj, U60 u60, int i, G80 g80, G80 g802, boolean z) {
        this.f = c3770xj;
        this.f3906a = u60;
        this.b = i;
        this.c = g80;
        this.d = g802;
        this.e = z;
    }

    public final boolean a(int i, int i2) {
        G80 g80 = this.c;
        int i3 = this.b;
        T60 t60 = (T60) g80.f465a[i + i3];
        T60 t602 = (T60) this.d.f465a[i3 + i2];
        C3981za0 c3981za0 = AbstractC0009Aa0.f46a;
        return AQ.z(t60, t602) || TS.m(t60, t602);
    }
}
