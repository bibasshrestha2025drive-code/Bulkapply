package a;

import java.util.List;

/* loaded from: classes.dex */
public final class PU implements InterfaceC3975zV {

    /* renamed from: a, reason: collision with root package name */
    public final MU f1205a;
    public final C3747xV b;
    public final int c;
    public final /* synthetic */ C3747xV d;
    public final /* synthetic */ C1698fV e;
    public final /* synthetic */ boolean f;
    public final /* synthetic */ int g;
    public final /* synthetic */ int h;
    public final /* synthetic */ long i;

    public PU(MU mu, C3747xV c3747xV, int i, C1698fV c1698fV, boolean z, int i2, int i3, long j) {
        this.d = c3747xV;
        this.e = c1698fV;
        this.f = z;
        this.g = i2;
        this.h = i3;
        this.i = j;
        this.f1205a = mu;
        this.b = c3747xV;
        this.c = i;
    }

    public final VU a(int i, long j, int i2, int i3, int i4) {
        int i5;
        MU mu = this.f1205a;
        Object b = mu.b(i);
        Object l = mu.b.l(i);
        List a2 = this.b.a(i, j);
        if (C0204Er.f(j)) {
            i5 = C0204Er.j(j);
        } else {
            if (!C0204Er.e(j)) {
                CO.a("does not have fixed height");
            }
            i5 = C0204Er.i(j);
        }
        int i6 = i5;
        EnumC1243bU layoutDirection = this.d.b.getLayoutDirection();
        androidx.compose.foundation.lazy.layout.b bVar = this.e.m;
        return new VU(i, b, i6, i4, this.f, layoutDirection, this.g, this.h, a2, this.i, l, bVar, j, i2, i3);
    }
}
