package a;

/* renamed from: a.fN, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1688fN extends RT implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ AbstractC1942hf0 f2436a;
    public final /* synthetic */ String b;
    public final /* synthetic */ V60 c;
    public final /* synthetic */ InterfaceC2904q5 d;
    public final /* synthetic */ InterfaceC1398cs e;
    public final /* synthetic */ float f;
    public final /* synthetic */ C1376ch l;
    public final /* synthetic */ int m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1688fN(AbstractC1942hf0 abstractC1942hf0, String str, V60 v60, InterfaceC2904q5 interfaceC2904q5, InterfaceC1398cs interfaceC1398cs, float f, C1376ch c1376ch, int i) {
        super(2);
        this.f2436a = abstractC1942hf0;
        this.b = str;
        this.c = v60;
        this.d = interfaceC2904q5;
        this.e = interfaceC1398cs;
        this.f = f;
        this.l = c1376ch;
        this.m = i;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        int x = AbstractC0689Qi0.x(this.m | 1);
        InterfaceC2904q5 interfaceC2904q5 = this.d;
        InterfaceC1398cs interfaceC1398cs = this.e;
        AbstractC2250kK.h(this.f2436a, this.b, this.c, interfaceC2904q5, interfaceC1398cs, this.f, this.l, (InterfaceC0162Dq) obj, x);
        return KI0.f800a;
    }
}
