package a;

/* loaded from: classes.dex */
public final class ZG0 {

    /* renamed from: a, reason: collision with root package name */
    public final IH0 f1951a;
    public final C2284kg0 b = AbstractC0107Ci0.C(null);
    public final /* synthetic */ C1563eH0 c;

    public ZG0(C1563eH0 c1563eH0, IH0 ih0, String str) {
        this.c = c1563eH0;
        this.f1951a = ih0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final YG0 a(AJ aj, AJ aj2) {
        C2284kg0 c2284kg0 = this.b;
        YG0 yg0 = (YG0) c2284kg0.getValue();
        C1563eH0 c1563eH0 = this.c;
        if (yg0 == null) {
            Object invoke = aj2.invoke(c1563eH0.f2350a.d());
            Object invoke2 = aj2.invoke(c1563eH0.f2350a.d());
            IH0 ih0 = this.f1951a;
            AbstractC1703fa abstractC1703fa = (AbstractC1703fa) ih0.f633a.invoke(invoke2);
            abstractC1703fa.d();
            C1336cH0 c1336cH0 = new C1336cH0(c1563eH0, invoke, abstractC1703fa, ih0);
            yg0 = new YG0(this, c1336cH0, aj, aj2);
            c2284kg0.setValue(yg0);
            c1563eH0.i.add(c1336cH0);
        }
        yg0.c = (RT) aj2;
        yg0.b = (RT) aj;
        yg0.b(c1563eH0.f());
        return yg0;
    }
}
