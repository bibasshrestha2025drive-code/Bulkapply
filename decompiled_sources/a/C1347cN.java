package a;

/* renamed from: a.cN, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1347cN extends RT implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C3390uK0 f2197a;
    public final /* synthetic */ String b;
    public final /* synthetic */ V60 c;
    public final /* synthetic */ long d;
    public final /* synthetic */ int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1347cN(C3390uK0 c3390uK0, String str, V60 v60, long j, int i) {
        super(2);
        this.f2197a = c3390uK0;
        this.b = str;
        this.c = v60;
        this.d = j;
        this.e = i;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        AbstractC1461dN.b(this.f2197a, this.b, this.c, this.d, (InterfaceC0162Dq) obj, AbstractC0689Qi0.x(this.e | 1));
        return KI0.f800a;
    }
}
