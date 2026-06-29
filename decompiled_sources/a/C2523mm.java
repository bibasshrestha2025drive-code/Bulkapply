package a;

/* renamed from: a.mm, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2523mm extends RT implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3009a;
    public final /* synthetic */ C0820Tn0 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C2523mm(C0820Tn0 c0820Tn0, int i) {
        super(1);
        this.f3009a = i;
        this.b = c0820Tn0;
    }

    @Override // a.AJ
    public final Object invoke(Object obj) {
        boolean z;
        switch (this.f3009a) {
            case 0:
                InterfaceC3498vH0 interfaceC3498vH0 = (InterfaceC3498vH0) obj;
                C0820Tn0 c0820Tn0 = this.b;
                if (!c0820Tn0.f1520a) {
                    AQ.G(interfaceC3498vH0, "null cannot be cast to non-null type androidx.compose.foundation.gestures.ScrollableContainerNode");
                    if (!((At0) interfaceC3498vH0).t) {
                        z = false;
                        c0820Tn0.f1520a = z;
                        return Boolean.valueOf(!z);
                    }
                }
                z = true;
                c0820Tn0.f1520a = z;
                return Boolean.valueOf(!z);
            default:
                if (!((AbstractC2368lM) obj).w) {
                    return EnumC3384uH0.f3595a;
                }
                this.b.f1520a = false;
                return EnumC3384uH0.c;
        }
    }
}
