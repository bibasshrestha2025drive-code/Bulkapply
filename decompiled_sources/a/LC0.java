package a;

import java.util.List;

/* loaded from: classes.dex */
public final class LC0 extends RT implements GJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f869a;
    public final /* synthetic */ int b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ LC0(int i, int i2) {
        super(3);
        this.f869a = i2;
        this.b = i;
    }

    @Override // a.GJ
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.f869a) {
            case 0:
                ((Number) obj3).intValue();
                KC0 kc0 = KC0.f791a;
                kc0.a(Yv0.m(S60.f1405a, new C3367u9((IC0) ((List) obj).get(this.b), 6)), 0.0f, 0L, (InterfaceC0162Dq) obj2, 3072);
                return KI0.f800a;
            default:
                List list = (List) obj;
                InterfaceC0162Dq interfaceC0162Dq = (InterfaceC0162Dq) obj2;
                ((Number) obj3).intValue();
                int size = list.size();
                int i = this.b;
                if (i < size) {
                    KC0.f791a.a(Yv0.m(S60.f1405a, new C3367u9((IC0) list.get(i), 6)), 0.0f, 0L, interfaceC0162Dq, 3072);
                }
                return KI0.f800a;
        }
    }
}
