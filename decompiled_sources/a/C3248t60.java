package a;

/* renamed from: a.t60, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3248t60 extends RT implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3501a;
    public final /* synthetic */ InterfaceC3957zJ b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C3248t60(InterfaceC3957zJ interfaceC3957zJ, int i) {
        super(1);
        this.f3501a = i;
        this.b = interfaceC3957zJ;
    }

    @Override // a.AJ
    public final Object invoke(Object obj) {
        KI0 ki0 = KI0.f800a;
        InterfaceC3957zJ interfaceC3957zJ = this.b;
        switch (this.f3501a) {
            case 0:
                interfaceC3957zJ.invoke();
                return ki0;
            case 1:
                long j = ((C0380Jb0) obj).f736a;
                interfaceC3957zJ.invoke();
                return ki0;
            case 2:
                long j2 = ((C0380Jb0) obj).f736a;
                interfaceC3957zJ.invoke();
                return ki0;
            case 3:
                C0482Ll0 c0482Ll0 = new C0482Ll0(((Number) interfaceC3957zJ.invoke()).floatValue(), new C0857Um(0.0f, 1.0f), 0);
                ES[] esArr = AbstractC2884pv0.f3248a;
                C2998qv0 c2998qv0 = AbstractC2656nv0.c;
                ES es = AbstractC2884pv0.f3248a[1];
                c2998qv0.a((C1518dv0) obj, c0482Ll0);
                return ki0;
            case 4:
                C0482Ll0 c0482Ll02 = new C0482Ll0(((Number) interfaceC3957zJ.invoke()).floatValue(), new C0857Um(0.0f, 1.0f), 0);
                ES[] esArr2 = AbstractC2884pv0.f3248a;
                C2998qv0 c2998qv02 = AbstractC2656nv0.c;
                ES es2 = AbstractC2884pv0.f3248a[1];
                c2998qv02.a((C1518dv0) obj, c0482Ll02);
                return ki0;
            default:
                return new C0380Jb0(((C0380Jb0) interfaceC3957zJ.invoke()).f736a);
        }
    }
}
