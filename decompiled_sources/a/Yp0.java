package a;

/* loaded from: classes2.dex */
public final class Yp0 implements InterfaceC1622eq0 {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1914a;
    public final /* synthetic */ Object b;

    public /* synthetic */ Yp0(Object obj, int i) {
        this.f1914a = i;
        this.b = obj;
    }

    @Override // a.InterfaceC1622eq0
    public final void a(C2532mq0 c2532mq0) {
        switch (this.f1914a) {
            case 0:
                c2532mq0.f3016a.c((InterfaceC2525mn) this.b);
                return;
            case 1:
                c2532mq0.f3016a.e((C2655nv) this.b);
                return;
            default:
                c2532mq0.f3016a.g((C3452uv) this.b);
                return;
        }
    }
}
