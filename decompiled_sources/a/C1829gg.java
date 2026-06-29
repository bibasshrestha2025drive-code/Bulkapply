package a;

import java.util.Map;

/* renamed from: a.gg, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1829gg extends RT implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C2271ka f2528a;
    public final /* synthetic */ V60 b;
    public final /* synthetic */ C3836yF0 c;
    public final /* synthetic */ AJ d;
    public final /* synthetic */ int e;
    public final /* synthetic */ boolean f;
    public final /* synthetic */ int l;
    public final /* synthetic */ int m;
    public final /* synthetic */ Map n;
    public final /* synthetic */ InterfaceC0899Vn o;
    public final /* synthetic */ int p;
    public final /* synthetic */ int q;
    public final /* synthetic */ int r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1829gg(C2271ka c2271ka, V60 v60, C3836yF0 c3836yF0, AJ aj, int i, boolean z, int i2, int i3, Map map, InterfaceC0899Vn interfaceC0899Vn, int i4, int i5, int i6) {
        super(2);
        this.f2528a = c2271ka;
        this.b = v60;
        this.c = c3836yF0;
        this.d = aj;
        this.e = i;
        this.f = z;
        this.l = i2;
        this.m = i3;
        this.n = map;
        this.o = interfaceC0899Vn;
        this.p = i4;
        this.q = i5;
        this.r = i6;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        int x = AbstractC0689Qi0.x(this.p | 1);
        int x2 = AbstractC0689Qi0.x(this.q);
        C2271ka c2271ka = this.f2528a;
        Map map = this.n;
        int i = this.r;
        AbstractC2296km0.a(c2271ka, this.b, this.c, this.d, this.e, this.f, this.l, this.m, map, this.o, (InterfaceC0162Dq) obj, x, x2, i);
        return KI0.f800a;
    }
}
