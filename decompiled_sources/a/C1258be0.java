package a;

/* renamed from: a.be0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1258be0 extends RT implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ boolean f2131a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Z70 c;
    public final /* synthetic */ C1217bE0 d;
    public final /* synthetic */ InterfaceC4025zw0 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1258be0(boolean z, boolean z2, Z70 z70, C1217bE0 c1217bE0, InterfaceC4025zw0 interfaceC4025zw0) {
        super(2);
        this.f2131a = z;
        this.b = z2;
        this.c = z70;
        this.d = c1217bE0;
        this.e = interfaceC4025zw0;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        InterfaceC0162Dq interfaceC0162Dq = (InterfaceC0162Dq) obj;
        if ((((Number) obj2).intValue() & 3) == 2) {
            C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
            if (c0367Iq.y()) {
                c0367Iq.O();
                return KI0.f800a;
            }
        }
        C1144ae0.f2055a.a(this.f2131a, this.b, this.c, null, this.d, this.e, 0.0f, 0.0f, interfaceC0162Dq, 100663296, 200);
        return KI0.f800a;
    }
}
