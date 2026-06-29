package a;

import androidx.navigation.serialization.RouteDecoder;

/* renamed from: a.vb0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C3527vb0 implements FS {

    /* renamed from: a, reason: collision with root package name */
    public final FS f3684a;
    public final Ev0 b;

    public C3527vb0(FS fs) {
        this.f3684a = fs;
        this.b = new Ev0(fs.a());
    }

    @Override // a.Nv0, a.InterfaceC1863gx
    public final Dv0 a() {
        return this.b;
    }

    @Override // a.Nv0
    public final void b(O o, Object obj) {
        if (obj == null) {
            o.encodeNull();
        } else {
            o.encodeNotNullMark();
            o.encodeSerializableValue(this.f3684a, obj);
        }
    }

    @Override // a.InterfaceC1863gx
    public final Object c(RouteDecoder routeDecoder) {
        return routeDecoder.decodeNotNullMark() ? routeDecoder.decodeSerializableValue(this.f3684a) : routeDecoder.decodeNull();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && C3527vb0.class == obj.getClass() && AQ.z(this.f3684a, ((C3527vb0) obj).f3684a);
    }

    public final int hashCode() {
        return this.f3684a.hashCode();
    }
}
