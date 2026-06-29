package a;

import java.util.Iterator;

/* renamed from: a.kd, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C2277kd implements InterfaceC4023zv0 {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2828a;
    public final Object b;

    public /* synthetic */ C2277kd(Object obj, int i) {
        this.f2828a = i;
        this.b = obj;
    }

    /* JADX WARN: Type inference failed for: r0v9, types: [a.vp0, a.DJ] */
    @Override // a.InterfaceC4023zv0
    public final Iterator iterator() {
        switch (this.f2828a) {
            case 0:
                return AbstractC3584w30.v((Object[]) this.b);
            case 1:
                return ((Iterable) this.b).iterator();
            case 2:
                return new C1473dX(this);
            case 3:
                return AbstractC0314Hj0.k((AbstractC3555vp0) this.b);
            default:
                return (Iterator) this.b;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C2277kd(DJ dj) {
        this.f2828a = 3;
        this.b = (AbstractC3555vp0) dj;
    }
}
