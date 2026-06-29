package a;

/* loaded from: classes.dex */
public final class H9 extends RT implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f540a;
    public final /* synthetic */ I9 b;
    public final /* synthetic */ long c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ H9(I9 i9, long j, int i) {
        super(1);
        this.f540a = i;
        this.b = i9;
        this.c = j;
    }

    @Override // a.AJ
    public final Object invoke(Object obj) {
        long j;
        long j2;
        switch (this.f540a) {
            case 0:
                InterfaceC1109aH0 interfaceC1109aH0 = (InterfaceC1109aH0) obj;
                Object a2 = interfaceC1109aH0.a();
                I9 i9 = this.b;
                if (AQ.z(a2, i9.v.a())) {
                    j = C3741xP.a(i9.w, androidx.compose.animation.a.f4030a) ? this.c : i9.w;
                } else {
                    Bz0 bz0 = (Bz0) i9.v.d.g(interfaceC1109aH0.a());
                    j = bz0 != null ? ((C3741xP) bz0.getValue()).f3833a : 0L;
                }
                Bz0 bz02 = (Bz0) i9.v.d.g(interfaceC1109aH0.c());
                long j3 = bz02 != null ? ((C3741xP) bz02.getValue()).f3833a : 0L;
                InterfaceC3457ux0 interfaceC3457ux0 = (InterfaceC3457ux0) i9.u.getValue();
                if (interfaceC3457ux0 != null) {
                    InterfaceC2582nF interfaceC2582nF = (InterfaceC2582nF) ((C3571vx0) interfaceC3457ux0).b.invoke(new C3741xP(j), new C3741xP(j3));
                    if (interfaceC2582nF != null) {
                        return interfaceC2582nF;
                    }
                }
                return AbstractC1429d7.W(0.0f, 400.0f, null, 5);
            default:
                I9 i92 = this.b;
                if (AQ.z(obj, i92.v.a())) {
                    j2 = C3741xP.a(i92.w, androidx.compose.animation.a.f4030a) ? this.c : i92.w;
                } else {
                    Bz0 bz03 = (Bz0) i92.v.d.g(obj);
                    j2 = bz03 != null ? ((C3741xP) bz03.getValue()).f3833a : 0L;
                }
                return new C3741xP(j2);
        }
    }
}
