package a;

/* renamed from: a.Xe, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0961Xe extends AbstractC0196Em {

    /* renamed from: a, reason: collision with root package name */
    public final C0841Ue f1812a;

    public C0961Xe(C0841Ue c0841Ue) {
        this.f1812a = c0841Ue;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AbstractC0196Em)) {
            return false;
        }
        AbstractC0196Em abstractC0196Em = (AbstractC0196Em) obj;
        Object obj2 = EnumC0155Dm.f283a;
        ((C0961Xe) abstractC0196Em).getClass();
        return obj2.equals(obj2) && this.f1812a.equals(((C0961Xe) abstractC0196Em).f1812a);
    }

    public final int hashCode() {
        return ((EnumC0155Dm.f283a.hashCode() ^ 1000003) * 1000003) ^ this.f1812a.hashCode();
    }

    public final String toString() {
        return "ClientInfo{clientType=" + EnumC0155Dm.f283a + ", androidClientInfo=" + this.f1812a + "}";
    }
}
