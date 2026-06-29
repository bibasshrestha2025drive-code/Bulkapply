package a;

/* loaded from: classes.dex */
public final class I8 extends RT implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0552Nb0 f617a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ EnumC2075ip0 c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ long e;
    public final /* synthetic */ float f;
    public final /* synthetic */ V60 l;
    public final /* synthetic */ int m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public I8(InterfaceC0552Nb0 interfaceC0552Nb0, boolean z, EnumC2075ip0 enumC2075ip0, boolean z2, long j, float f, V60 v60, int i) {
        super(2);
        this.f617a = interfaceC0552Nb0;
        this.b = z;
        this.c = enumC2075ip0;
        this.d = z2;
        this.e = j;
        this.f = f;
        this.l = v60;
        this.m = i;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        int x = AbstractC0689Qi0.x(this.m | 1);
        EnumC2075ip0 enumC2075ip0 = this.c;
        boolean z = this.d;
        long j = this.e;
        OH0.i(this.f617a, this.b, enumC2075ip0, z, j, this.f, this.l, (InterfaceC0162Dq) obj, x);
        return KI0.f800a;
    }
}
