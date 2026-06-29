package a;

/* renamed from: a.Zg0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1046Zg0 extends C1604eh0 {
    public C1150ah0 l;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v3, types: [a.ch0] */
    @Override // a.C1604eh0, a.InterfaceC2628nh0
    /* renamed from: c, reason: merged with bridge method [inline-methods] */
    public final C1150ah0 build() {
        C3954zH0 c3954zH0 = this.c;
        C1150ah0 c1150ah0 = this.l;
        C3954zH0 c3954zH02 = c1150ah0.f2220a;
        C1150ah0 c1150ah02 = c1150ah0;
        if (c3954zH0 != c3954zH02) {
            this.b = new C1543e70(1);
            c1150ah02 = new C1377ch0(this.c, this.f);
        }
        this.l = c1150ah02;
        return c1150ah02;
    }

    @Override // a.C1604eh0, java.util.AbstractMap, java.util.Map
    public final /* bridge */ boolean containsKey(Object obj) {
        if (obj instanceof AbstractC3207sm0) {
            return super.containsKey((AbstractC3207sm0) obj);
        }
        return false;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final /* bridge */ boolean containsValue(Object obj) {
        if (obj instanceof InterfaceC2137jK0) {
            return super.containsValue((InterfaceC2137jK0) obj);
        }
        return false;
    }

    @Override // a.C1604eh0, java.util.AbstractMap, java.util.Map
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

    @Override // a.C1604eh0, java.util.AbstractMap, java.util.Map
    public final /* bridge */ Object remove(Object obj) {
        if (obj instanceof AbstractC3207sm0) {
            return (InterfaceC2137jK0) super.remove((AbstractC3207sm0) obj);
        }
        return null;
    }
}
