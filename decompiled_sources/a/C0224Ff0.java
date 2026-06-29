package a;

/* renamed from: a.Ff0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C0224Ff0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f423a;
    public final /* synthetic */ String b;
    public final /* synthetic */ String c;
    public final /* synthetic */ V60 d;
    public final /* synthetic */ C0698Qn e;
    public final /* synthetic */ int f;
    public final /* synthetic */ int l;

    public /* synthetic */ C0224Ff0(String str, String str2, V60 v60, C0698Qn c0698Qn, int i, int i2, int i3) {
        this.f423a = i3;
        this.b = str;
        this.c = str2;
        this.d = v60;
        this.e = c0698Qn;
        this.f = i;
        this.l = i2;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f423a) {
            case 0:
                ((Integer) obj2).getClass();
                int x = AbstractC0689Qi0.x(this.f | 1);
                C0698Qn c0698Qn = this.e;
                AbstractC0804Tf0.g(this.b, this.c, this.d, c0698Qn, (InterfaceC0162Dq) obj, x, this.l);
                return KI0.f800a;
            default:
                ((Integer) obj2).getClass();
                int x2 = AbstractC0689Qi0.x(this.f | 1);
                C0698Qn c0698Qn2 = this.e;
                AbstractC0804Tf0.l(this.b, this.c, this.d, c0698Qn2, (InterfaceC0162Dq) obj, x2, this.l);
                return KI0.f800a;
        }
    }
}
