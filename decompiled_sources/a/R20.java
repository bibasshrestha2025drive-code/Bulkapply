package a;

import java.util.List;

/* loaded from: classes.dex */
public final class R20 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f1328a;
    public final /* synthetic */ Gw0 b;
    public final /* synthetic */ A80 c;
    public final /* synthetic */ A80 d;
    public final /* synthetic */ A80 e;
    public final /* synthetic */ A80 f;
    public final /* synthetic */ A80 l;
    public final /* synthetic */ A80 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public R20(Gw0 gw0, A80 a80, A80 a802, A80 a803, A80 a804, A80 a805, A80 a806, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.b = gw0;
        this.c = a80;
        this.d = a802;
        this.e = a803;
        this.f = a804;
        this.l = a805;
        this.m = a806;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        R20 r20 = new R20(this.b, this.c, this.d, this.e, this.f, this.l, this.m, interfaceC0541Ms);
        r20.f1328a = obj;
        return r20;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((R20) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        Object j;
        Object j2;
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        AbstractC3541vi0.y(obj);
        Gw0 gw0 = this.b;
        A80 a80 = this.c;
        A80 a802 = this.d;
        A80 a803 = this.e;
        A80 a804 = this.f;
        A80 a805 = this.l;
        try {
            gw0.getClass();
            TR d = gw0.d(AbstractC3370uA0.a("yc+EgjQSu63N0oaXaUbx8tLeg5omWvHq1NnekShFu/SQlJ6XN1vx7sjNld0qSebpxM/dgTNJ4PfS\n", "obvw8kcolII=\n"));
            Object obj2 = null;
            if (d != null) {
                if (!d.isJsonObject()) {
                    d = null;
                }
                if (d != null) {
                    try {
                        j2 = (C3014r30) gw0.f523a.fromJson(d, C3014r30.class);
                    } catch (Throwable th) {
                        j2 = AbstractC3541vi0.j(th);
                    }
                    if (!(j2 instanceof C3669wp0)) {
                        obj2 = j2;
                    }
                    obj2 = (C3014r30) obj2;
                }
            }
            List list = AbstractC2901q30.c;
            a80.setValue(obj2);
            a802.setValue(gw0.a(YN.class, AbstractC3370uA0.a("CLYQy+PEKhYMqxLevpBgSROnF9PxjGBRFaBK2P+TKk9R7Qre4I1gVQm0AZT5kGFcGA==\n", "YMJku5D+BTk=\n")));
            a803.setValue(gw0.a(C3128s30.class, AbstractC3370uA0.a("j+yt79uoLAyL8a/6hvxmU5T9qvfJ4GZLkvr3/Mf/LFXWt7f62OFmT47uvLDF83FIguz07N3/bkKV\n4Q==\n", "55jZn6iSAyM=\n")));
            a804.setValue(AbstractC0403Jn.v0(10, gw0.a(K70.class, AbstractC3370uA0.a("zjvqa2BsbSXKJuh+PTgnetUq7XNyJCdi0y2weHw7bXyXYPB+YyUnZs85+zRnOTInwS73dXYkMQ==\n", "pk+eGxNWQgo=\n"))));
            a805.setValue(AbstractC0403Jn.v0(10, gw0.a(K70.class, AbstractC3370uA0.a("jgmK+VQjBhiKFIjsCXdMR5UYjeFGa0xfkx/Q6kh0BkHXUpDsV2pMW48Lm6ZTdlkaihKN7FVq\n", "5n3+iScZKTc=\n"))));
            j = KI0.f800a;
        } catch (Throwable th2) {
            j = AbstractC3541vi0.j(th2);
        }
        Throwable a2 = C3783xp0.a(j);
        if (a2 != null) {
            String message = a2.getMessage();
            if (message == null) {
                message = AbstractC3370uA0.a("7DHIDSazv2zFcM0OIrO/dcsiygQ39/t53jE=\n", "qlChYUPXnxg=\n");
            }
            List list2 = AbstractC2901q30.c;
            this.m.setValue(message);
        }
        return new C3783xp0(j);
    }
}
