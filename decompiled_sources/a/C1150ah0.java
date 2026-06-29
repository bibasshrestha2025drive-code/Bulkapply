package a;

/* renamed from: a.ah0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1150ah0 extends C1377ch0 implements InterfaceC1264bh0 {
    public static final C1150ah0 d = new C1377ch0(C3954zH0.e, 0);

    /* JADX WARN: Type inference failed for: r0v0, types: [a.Zg0, a.eh0] */
    @Override // a.C1377ch0
    /* renamed from: a */
    public final C1604eh0 h() {
        ?? c1604eh0 = new C1604eh0(this);
        c1604eh0.l = this;
        return c1604eh0;
    }

    @Override // a.C1377ch0, java.util.Map
    public final /* bridge */ boolean containsKey(Object obj) {
        if (obj instanceof AbstractC3207sm0) {
            return super.containsKey((AbstractC3207sm0) obj);
        }
        return false;
    }

    @Override // a.X, java.util.Map
    public final /* bridge */ boolean containsValue(Object obj) {
        if (obj instanceof InterfaceC2137jK0) {
            return super.containsValue((InterfaceC2137jK0) obj);
        }
        return false;
    }

    @Override // a.C1377ch0, java.util.Map
    public final /* bridge */ Object get(Object obj) {
        if (obj instanceof AbstractC3207sm0) {
            return (InterfaceC2137jK0) super.get((AbstractC3207sm0) obj);
        }
        return null;
    }

    @Override // java.util.Map
    public final /* bridge */ Object getOrDefault(Object obj, Object obj2) {
        return !(obj instanceof AbstractC3207sm0) ? obj2 : (InterfaceC2137jK0) super.getOrDefault((AbstractC3207sm0) obj, (InterfaceC2137jK0) obj2);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [a.nh0, a.Zg0, a.eh0] */
    @Override // a.C1377ch0, a.InterfaceC2742oh0
    public final InterfaceC2628nh0 h() {
        ?? c1604eh0 = new C1604eh0(this);
        c1604eh0.l = this;
        return c1604eh0;
    }
}
