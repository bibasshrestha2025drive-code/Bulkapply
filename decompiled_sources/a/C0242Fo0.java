package a;

/* renamed from: a.Fo0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0242Fo0 extends RT implements InterfaceC3957zJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ Fr0 f436a;
    public final /* synthetic */ Yr0 b;
    public final /* synthetic */ Jr0 c;
    public final /* synthetic */ String d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object[] f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0242Fo0(Fr0 fr0, Yr0 yr0, Jr0 jr0, String str, Object obj, Object[] objArr) {
        super(0);
        this.f436a = fr0;
        this.b = yr0;
        this.c = jr0;
        this.d = str;
        this.e = obj;
        this.f = objArr;
    }

    @Override // a.InterfaceC3957zJ
    public final Object invoke() {
        boolean z;
        Fr0 fr0 = this.f436a;
        Jr0 jr0 = fr0.b;
        Jr0 jr02 = this.c;
        boolean z2 = true;
        if (jr0 != jr02) {
            fr0.b = jr02;
            z = true;
        } else {
            z = false;
        }
        String str = fr0.c;
        String str2 = this.d;
        if (AQ.z(str, str2)) {
            z2 = z;
        } else {
            fr0.c = str2;
        }
        fr0.f441a = this.b;
        fr0.d = this.e;
        fr0.e = this.f;
        Ir0 ir0 = fr0.f;
        if (ir0 != null && z2) {
            ((C1964hq0) ir0).u();
            fr0.f = null;
            fr0.c();
        }
        return KI0.f800a;
    }
}
