package a;

/* renamed from: a.pC0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2805pC0 extends RT implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ V60 f3197a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ C2577nC0 d;
    public final /* synthetic */ DJ e;
    public final /* synthetic */ Z70 f;
    public final /* synthetic */ InterfaceC4025zw0 l;
    public final /* synthetic */ int m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2805pC0(V60 v60, boolean z, boolean z2, C2577nC0 c2577nC0, DJ dj, Z70 z70, InterfaceC4025zw0 interfaceC4025zw0, int i) {
        super(2);
        this.f3197a = v60;
        this.b = z;
        this.c = z2;
        this.d = c2577nC0;
        this.e = dj;
        this.f = z70;
        this.l = interfaceC4025zw0;
        this.m = i;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        int x = AbstractC0689Qi0.x(this.m | 1);
        C2577nC0 c2577nC0 = this.d;
        DJ dj = this.e;
        androidx.compose.material3.a.b(this.f3197a, this.b, this.c, c2577nC0, dj, this.f, this.l, (InterfaceC0162Dq) obj, x);
        return KI0.f800a;
    }
}
