package a;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* loaded from: classes2.dex */
public final class S80 extends RT implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1408a;
    public final /* synthetic */ U80 b;
    public final /* synthetic */ T80 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ S80(U80 u80, T80 t80, int i) {
        super(1);
        this.f1408a = i;
        this.b = u80;
        this.c = t80;
    }

    @Override // a.AJ
    public final Object invoke(Object obj) {
        switch (this.f1408a) {
            case 0:
                this.b.f(this.c.b);
                return KI0.f800a;
            default:
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = U80.h;
                T80 t80 = this.c;
                Object obj2 = t80.b;
                U80 u80 = this.b;
                atomicReferenceFieldUpdater.set(u80, obj2);
                u80.f(t80.b);
                return KI0.f800a;
        }
    }
}
