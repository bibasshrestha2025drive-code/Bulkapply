package a;

import java.util.List;

/* renamed from: a.Wv, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0948Wv extends RT implements InterfaceC3957zJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1759a;
    public final /* synthetic */ List b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0948Wv(int i, List list) {
        super(0);
        this.f1759a = i;
        this.b = list;
    }

    @Override // a.InterfaceC3957zJ
    public final Object invoke() {
        switch (this.f1759a) {
            case 0:
                Object obj = this.b.get(2);
                AQ.G(obj, "null cannot be cast to non-null type kotlin.Int");
                return (Integer) obj;
            case 1:
                return ((HS) ((GS) this.b.get(0))).b();
            default:
                return ((HS) ((GS) this.b.get(0))).b();
        }
    }
}
