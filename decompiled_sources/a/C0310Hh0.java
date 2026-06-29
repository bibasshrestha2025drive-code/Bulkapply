package a;

import java.util.Map;

/* renamed from: a.Hh0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C0310Hh0 extends AbstractC2497mY {

    /* renamed from: a, reason: collision with root package name */
    public static final boolean f581a;

    static {
        f581a = !AbstractC0070Bk0.e(System.getenv("GRPC_EXPERIMENTAL_ENABLE_NEW_PICK_FIRST")) && Boolean.parseBoolean(System.getenv("GRPC_EXPERIMENTAL_ENABLE_NEW_PICK_FIRST"));
    }

    @Override // a.AbstractC2497mY
    public String a() {
        return "pick_first";
    }

    @Override // a.AbstractC2497mY
    public int b() {
        return 5;
    }

    @Override // a.AbstractC2497mY
    public boolean c() {
        return true;
    }

    @Override // a.AbstractC2497mY
    public final AbstractC2383lY d(AQ aq) {
        return f581a ? new C0146Dh0(aq) : new C0269Gh0(aq);
    }

    @Override // a.AbstractC2497mY
    public W80 e(Map map) {
        try {
            return new W80(new C0187Eh0(AbstractC2149jS.b("shuffleAddressList", map)));
        } catch (RuntimeException e) {
            return new W80(Tz0.n.f(e).g("Failed parsing configuration for " + a()));
        }
    }
}
