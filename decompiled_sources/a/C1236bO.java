package a;

import java.util.Iterator;

/* renamed from: a.bO, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C1236bO implements Iterable, InterfaceC3174sS {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2117a;
    public final Object b;

    public /* synthetic */ C1236bO(Object obj, int i) {
        this.f2117a = i;
        this.b = obj;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        switch (this.f2117a) {
            case 0:
                return new C3825yA(AbstractC3584w30.v((Object[]) ((C2779p) this.b).b));
            case 1:
                return new C0909Vw((C0949Ww) this.b);
            default:
                return new S((C1441dD) this.b);
        }
    }
}
