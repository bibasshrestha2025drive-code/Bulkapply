package a;

/* renamed from: a.As, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0041As extends RT implements GJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ J f71a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ V60 c;
    public final /* synthetic */ GJ d;
    public final /* synthetic */ RT e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0041As(J j, boolean z, V60 v60, GJ gj, InterfaceC3957zJ interfaceC3957zJ) {
        super(3);
        this.f71a = j;
        this.b = z;
        this.c = v60;
        this.d = gj;
        this.e = (RT) interfaceC3957zJ;
    }

    /* JADX WARN: Type inference failed for: r5v0, types: [a.zJ, a.RT] */
    @Override // a.GJ
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C3560vs c3560vs = (C3560vs) obj;
        InterfaceC0162Dq interfaceC0162Dq = (InterfaceC0162Dq) obj2;
        int intValue = ((Number) obj3).intValue();
        if ((intValue & 6) == 0) {
            intValue |= ((C0367Iq) interfaceC0162Dq).h(c3560vs) ? 4 : 2;
        }
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        if (c0367Iq.L(intValue & 1, (intValue & 19) != 18)) {
            String str = (String) this.f71a.invoke(c0367Iq, 0);
            if (AbstractC3598wA0.R(str)) {
                CO.c("Label must not be blank");
            }
            AbstractC0328Hs.b(str, this.b, c3560vs, this.c, this.d, this.e, c0367Iq, (intValue << 6) & 896);
        } else {
            c0367Iq.O();
        }
        return KI0.f800a;
    }
}
