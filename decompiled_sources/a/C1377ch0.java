package a;

/* renamed from: a.ch0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public class C1377ch0 extends X implements InterfaceC2742oh0 {
    public static final C1377ch0 c = new C1377ch0(C3954zH0.e, 0);

    /* renamed from: a, reason: collision with root package name */
    public final C3954zH0 f2220a;
    public final int b;

    public C1377ch0(C3954zH0 c3954zH0, int i) {
        this.f2220a = c3954zH0;
        this.b = i;
    }

    @Override // a.InterfaceC2742oh0
    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public C1604eh0 h() {
        return new C1604eh0(this);
    }

    public final C1377ch0 b(Object obj, C2154jX c2154jX) {
        C1084a5 u = this.f2220a.u(obj, obj != null ? obj.hashCode() : 0, 0, c2154jX);
        return u == null ? this : new C1377ch0((C3954zH0) u.b, this.b + u.f2015a);
    }

    @Override // java.util.Map
    public boolean containsKey(Object obj) {
        return this.f2220a.d(obj, obj != null ? obj.hashCode() : 0, 0);
    }

    @Override // java.util.Map
    public Object get(Object obj) {
        return this.f2220a.g(obj, obj != null ? obj.hashCode() : 0, 0);
    }
}
