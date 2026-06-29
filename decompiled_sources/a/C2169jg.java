package a;

/* renamed from: a.jg, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2169jg extends RT implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2752a;
    public final /* synthetic */ C2469mF0 b;
    public final /* synthetic */ AJ c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C2169jg(C2469mF0 c2469mF0, AJ aj, int i) {
        super(1);
        this.f2752a = i;
        this.b = c2469mF0;
        this.c = aj;
    }

    @Override // a.AJ
    public final Object invoke(Object obj) {
        switch (this.f2752a) {
            case 0:
                C2015iF0 c2015iF0 = (C2015iF0) obj;
                C2469mF0 c2469mF0 = this.b;
                if (c2469mF0 != null) {
                    c2469mF0.f2971a.setValue(c2015iF0);
                }
                AJ aj = this.c;
                if (aj != null) {
                    aj.invoke(c2015iF0);
                }
                return KI0.f800a;
            default:
                C2469mF0 c2469mF02 = this.b;
                Ky0 ky0 = c2469mF02.c;
                AJ aj2 = this.c;
                ky0.add(aj2);
                return new C1884h7(7, c2469mF02, aj2);
        }
    }
}
