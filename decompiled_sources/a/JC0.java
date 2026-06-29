package a;

/* loaded from: classes.dex */
public final class JC0 extends RT implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ KC0 f705a;
    public final /* synthetic */ V60 b;
    public final /* synthetic */ float c;
    public final /* synthetic */ long d;
    public final /* synthetic */ int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public JC0(KC0 kc0, V60 v60, float f, long j, int i) {
        super(2);
        this.f705a = kc0;
        this.b = v60;
        this.c = f;
        this.d = j;
        this.e = i;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        this.f705a.a(this.b, this.c, this.d, (InterfaceC0162Dq) obj, AbstractC0689Qi0.x(this.e | 1));
        return KI0.f800a;
    }
}
