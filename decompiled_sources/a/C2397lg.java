package a;

import java.util.List;

/* renamed from: a.lg, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2397lg extends RT implements InterfaceC3957zJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2920a;
    public final /* synthetic */ A80 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C2397lg(int i, A80 a80) {
        super(0);
        this.f2920a = i;
        this.b = a80;
    }

    @Override // a.InterfaceC3957zJ
    public final Object invoke() {
        switch (this.f2920a) {
            case 0:
                A80 a80 = this.b;
                if (a80 != null) {
                    return (List) a80.getValue();
                }
                return null;
            case 1:
                Boolean bool = (Boolean) this.b.getValue();
                bool.booleanValue();
                return bool;
            case 2:
                return new LU((AJ) this.b.getValue());
            case 3:
                return (InterfaceC3633wV) ((InterfaceC3957zJ) this.b.getValue()).invoke();
            case 4:
                return new WV((AJ) this.b.getValue());
            default:
                return (Cq0) this.b.getValue();
        }
    }
}
