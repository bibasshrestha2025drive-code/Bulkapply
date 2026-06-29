package a;

import java.util.Map;

/* renamed from: a.ig, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2056ig extends RT implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C2271ka f2671a;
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

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2056ig(C2271ka c2271ka, V60 v60, C3836yF0 c3836yF0, AJ aj, int i, boolean z, int i2, int i3, Map map, InterfaceC0899Vn interfaceC0899Vn, int i4) {
        super(2);
        this.f2671a = c2271ka;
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
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        int x = AbstractC0689Qi0.x(this.p | 1);
        C2271ka c2271ka = this.f2671a;
        int i = this.l;
        int i2 = this.m;
        AbstractC2296km0.b(c2271ka, this.b, this.c, this.d, this.e, this.f, i, i2, this.n, this.o, (InterfaceC0162Dq) obj, x);
        return KI0.f800a;
    }
}
