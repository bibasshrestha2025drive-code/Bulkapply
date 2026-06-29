package a;

import java.util.Map;

/* renamed from: a.vZ, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3523vZ implements F30 {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3681a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Map c;
    public final /* synthetic */ AJ d;
    public final /* synthetic */ AbstractC3751xZ e;

    public C3523vZ(int i, int i2, Map map, AJ aj, AbstractC3751xZ abstractC3751xZ) {
        this.f3681a = i;
        this.b = i2;
        this.c = map;
        this.d = aj;
        this.e = abstractC3751xZ;
    }

    @Override // a.F30
    public final Map a() {
        return this.c;
    }

    @Override // a.F30
    public final void b() {
        this.d.invoke(this.e.n);
    }

    @Override // a.F30
    public final AJ c() {
        return null;
    }

    @Override // a.F30
    public final int e() {
        return this.b;
    }

    @Override // a.F30
    public final int l() {
        return this.f3681a;
    }
}
