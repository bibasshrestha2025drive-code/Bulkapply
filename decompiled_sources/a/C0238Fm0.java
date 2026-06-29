package a;

/* renamed from: a.Fm0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0238Fm0 extends RT implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0656Pm0 f432a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ float c;
    public final /* synthetic */ float d;
    public final /* synthetic */ InterfaceC4025zw0 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0238Fm0(InterfaceC0656Pm0 interfaceC0656Pm0, boolean z, float f, float f2, InterfaceC4025zw0 interfaceC4025zw0) {
        super(1);
        this.f432a = interfaceC0656Pm0;
        this.b = z;
        this.c = f;
        this.d = f2;
        this.e = interfaceC4025zw0;
    }

    @Override // a.AJ
    public final Object invoke(Object obj) {
        C3215sq0 c3215sq0 = (C3215sq0) obj;
        C0697Qm0 c0697Qm0 = (C0697Qm0) this.f432a;
        boolean z = ((Number) c0697Qm0.f1308a.d()).floatValue() > 0.0f || this.b;
        c3215sq0.n((((Number) c0697Qm0.f1308a.d()).floatValue() * c3215sq0.V(this.c)) - C3115rx0.b(c3215sq0.w));
        c3215sq0.i(z ? c3215sq0.x.b() * this.d : 0.0f);
        c3215sq0.k(this.e);
        c3215sq0.e(true);
        return KI0.f800a;
    }
}
