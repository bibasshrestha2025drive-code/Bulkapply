package a;

/* renamed from: a.r7, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3021r7 extends RT implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ V60 f3338a;
    public final /* synthetic */ int b;
    public final /* synthetic */ int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3021r7(V60 v60, int i, int i2) {
        super(2);
        this.f3338a = v60;
        this.b = i;
        this.c = i2;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        int x = AbstractC0689Qi0.x(this.b | 1);
        int i = this.c;
        AbstractC3477v7.b(this.f3338a, (InterfaceC0162Dq) obj, x, i);
        return KI0.f800a;
    }
}
