package a;

import java.util.Map;

/* renamed from: a.zU, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3974zU implements F30 {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3978a;
    public final /* synthetic */ F30 b;
    public final /* synthetic */ DU c;
    public final /* synthetic */ int d;
    public final /* synthetic */ F30 e;

    public /* synthetic */ C3974zU(F30 f30, DU du, int i, F30 f302, int i2) {
        this.f3978a = i2;
        this.c = du;
        this.d = i;
        this.e = f302;
        this.b = f30;
    }

    @Override // a.F30
    public final Map a() {
        switch (this.f3978a) {
            case 0:
                return this.b.a();
            default:
                return this.b.a();
        }
    }

    @Override // a.F30
    public final void b() {
        switch (this.f3978a) {
            case 0:
                DU du = this.c;
                du.e = this.d;
                this.e.b();
                C3138s80 c3138s80 = du.q;
                long[] jArr = c3138s80.f3423a;
                int length = jArr.length - 2;
                if (length < 0) {
                    return;
                }
                int i = 0;
                while (true) {
                    long j = jArr[i];
                    if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i2 = 8 - ((~(i - length)) >>> 31);
                        for (int i3 = 0; i3 < i2; i3++) {
                            if ((255 & j) < 128) {
                                int i4 = (i << 3) + i3;
                                Object obj = c3138s80.b[i4];
                                InterfaceC3600wB0 interfaceC3600wB0 = (InterfaceC3600wB0) c3138s80.c[i4];
                                int j2 = du.r.j(obj);
                                if (j2 < 0 || j2 >= du.e) {
                                    interfaceC3600wB0.dispose();
                                    c3138s80.k(i4);
                                }
                            }
                            j >>= 8;
                        }
                        if (i2 != 8) {
                            return;
                        }
                    }
                    if (i == length) {
                        return;
                    } else {
                        i++;
                    }
                }
                break;
            default:
                DU du2 = this.c;
                du2.d = this.d;
                this.e.b();
                du2.a(du2.d);
                return;
        }
    }

    @Override // a.F30
    public final AJ c() {
        switch (this.f3978a) {
            case 0:
                return this.b.c();
            default:
                return this.b.c();
        }
    }

    @Override // a.F30
    public final int e() {
        switch (this.f3978a) {
            case 0:
                return this.b.e();
            default:
                return this.b.e();
        }
    }

    @Override // a.F30
    public final int l() {
        switch (this.f3978a) {
            case 0:
                return this.b.l();
            default:
                return this.b.l();
        }
    }
}
