package a;

/* renamed from: a.aq0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C1168aq0 implements InterfaceC1622eq0 {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2070a;
    public final /* synthetic */ int b;

    public /* synthetic */ C1168aq0(int i, int i2) {
        this.f2070a = i2;
        this.b = i;
    }

    @Override // a.InterfaceC1622eq0
    public final void a(C2532mq0 c2532mq0) {
        switch (this.f2070a) {
            case 0:
                c2532mq0.f3016a.h(this.b);
                return;
            case 1:
                c2532mq0.f3016a.b(this.b);
                return;
            default:
                c2532mq0.f3016a.f(this.b);
                return;
        }
    }
}
