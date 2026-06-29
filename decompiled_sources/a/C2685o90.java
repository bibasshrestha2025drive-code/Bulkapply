package a;

/* renamed from: a.o90, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2685o90 extends RT implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C1889h90 f3124a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ DJ d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2685o90(C1889h90 c1889h90, boolean z, boolean z2, DJ dj) {
        super(2);
        this.f3124a = c1889h90;
        this.b = z;
        this.c = z2;
        this.d = dj;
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
        C3836yF0 a2 = AbstractC1452dI0.a(AbstractC3254t90.g, interfaceC0162Dq);
        boolean z = this.c;
        C1889h90 c1889h90 = this.f3124a;
        AbstractC2202jw0.a(((C0698Qn) AbstractC2660nx0.a(!z ? c1889h90.g : this.b ? c1889h90.b : c1889h90.e, AbstractC1429d7.X(100, 0, null, 6), null, interfaceC0162Dq, 48, 12).getValue()).f1309a, a2, this.d, interfaceC0162Dq, 0);
        return KI0.f800a;
    }
}
