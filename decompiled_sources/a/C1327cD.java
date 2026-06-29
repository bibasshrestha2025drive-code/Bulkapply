package a;

/* renamed from: a.cD, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C1327cD extends RT implements InterfaceC3957zJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2183a;
    public final /* synthetic */ String b;
    public final /* synthetic */ C1441dD c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1327cD(int i, String str, C1441dD c1441dD) {
        super(0);
        this.f2183a = i;
        this.b = str;
        this.c = c1441dD;
    }

    @Override // a.InterfaceC3957zJ
    public final Object invoke() {
        int i = this.f2183a;
        Dv0[] dv0Arr = new Dv0[i];
        for (int i2 = 0; i2 < i; i2++) {
            dv0Arr[i2] = AbstractC0355Ij0.c(this.b + '.' + this.c.e[i2], HA0.f, new Dv0[0], C1512ds0.w);
        }
        return dv0Arr;
    }
}
