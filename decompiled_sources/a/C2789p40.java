package a;

/* renamed from: a.p40, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2789p40 extends RT implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ boolean f3187a;
    public final /* synthetic */ C80 b;
    public final /* synthetic */ A80 c;
    public final /* synthetic */ C1336cH0 d;
    public final /* synthetic */ C1336cH0 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2789p40(boolean z, C80 c80, A80 a80, C1336cH0 c1336cH0, C1336cH0 c1336cH02) {
        super(1);
        this.f3187a = z;
        this.b = c80;
        this.c = a80;
        this.d = c1336cH0;
        this.e = c1336cH02;
    }

    @Override // a.AJ
    public final Object invoke(Object obj) {
        C3215sq0 c3215sq0 = (C3215sq0) obj;
        C80 c80 = this.b;
        float f = 0.8f;
        C1336cH0 c1336cH0 = this.d;
        float f2 = 1.0f;
        C2284kg0 c2284kg0 = c80.c;
        boolean z = this.f3187a;
        c3215sq0.f(!z ? ((Number) c1336cH0.o.getValue()).floatValue() : ((Boolean) c2284kg0.getValue()).booleanValue() ? 1.0f : 0.8f);
        if (!z) {
            f = ((Number) c1336cH0.o.getValue()).floatValue();
        } else if (((Boolean) c2284kg0.getValue()).booleanValue()) {
            f = 1.0f;
        }
        c3215sq0.h(f);
        if (!z) {
            f2 = ((Number) this.e.o.getValue()).floatValue();
        } else if (!((Boolean) c2284kg0.getValue()).booleanValue()) {
            f2 = 0.0f;
        }
        c3215sq0.a(f2);
        c3215sq0.m(((UG0) this.c.getValue()).f1560a);
        return KI0.f800a;
    }
}
