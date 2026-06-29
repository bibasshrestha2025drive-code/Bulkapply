package a;

/* renamed from: a.rE0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3036rE0 extends RT implements GJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C3976zW f3349a;
    public final /* synthetic */ LE0 b;
    public final /* synthetic */ SE0 c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ InterfaceC0462Lb0 f;
    public final /* synthetic */ FI0 l;
    public final /* synthetic */ C1025Ys m;
    public final /* synthetic */ int n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3036rE0(C3976zW c3976zW, LE0 le0, SE0 se0, boolean z, boolean z2, InterfaceC0462Lb0 interfaceC0462Lb0, FI0 fi0, C1025Ys c1025Ys, int i) {
        super(3);
        this.f3349a = c3976zW;
        this.b = le0;
        this.c = se0;
        this.d = z;
        this.e = z2;
        this.f = interfaceC0462Lb0;
        this.l = fi0;
        this.m = c1025Ys;
        this.n = i;
    }

    @Override // a.GJ
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        ((Number) obj3).intValue();
        C0367Iq c0367Iq = (C0367Iq) ((InterfaceC0162Dq) obj2);
        c0367Iq.U(851809892);
        Object I = c0367Iq.I();
        C0688Qi c0688Qi = C0121Cq.f214a;
        if (I == c0688Qi) {
            I = new Object();
            c0367Iq.f0(I);
        }
        C2925qF0 c2925qF0 = (C2925qF0) I;
        Object I2 = c0367Iq.I();
        if (I2 == c0688Qi) {
            I2 = new Object();
            c0367Iq.f0(I2);
        }
        C3976zW c3976zW = this.f3349a;
        LE0 le0 = this.b;
        SE0 se0 = this.c;
        FI0 fi0 = this.l;
        C2923qE0 c2923qE0 = new C2923qE0(c3976zW, le0, se0, this.d, this.e, c2925qF0, this.f, fi0, (C2541mv) I2, this.m, this.n);
        boolean j = c0367Iq.j(c2923qE0);
        Object I3 = c0367Iq.I();
        if (j || I3 == c0688Qi) {
            I3 = new C3120s(1, c2923qE0, C2923qE0.class, "process", "process-ZmokQxo(Landroid/view/KeyEvent;)Z", 0, 8);
            c0367Iq.f0(I3);
        }
        V60 a2 = androidx.compose.ui.input.key.a.a((AJ) ((InterfaceC3060rS) I3));
        c0367Iq.q(false);
        return a2;
    }
}
