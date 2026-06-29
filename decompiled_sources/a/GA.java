package a;

import androidx.navigation.serialization.RouteDecoder;

/* loaded from: classes2.dex */
public final class GA implements FS {

    /* renamed from: a, reason: collision with root package name */
    public static final GA f467a = new Object();
    public static final C2522ml0 b = new C2522ml0("kotlin.time.Duration", C1726fl0.k);

    @Override // a.Nv0, a.InterfaceC1863gx
    public final Dv0 a() {
        return b;
    }

    @Override // a.Nv0
    public final void b(O o, Object obj) {
        long j = ((DA) obj).f242a;
        int i = DA.d;
        StringBuilder sb = new StringBuilder();
        if (j < 0) {
            sb.append('-');
        }
        sb.append("PT");
        long g = j < 0 ? DA.g(j) : j;
        long f = DA.f(g, HA.f);
        boolean z = false;
        int f2 = DA.d(g) ? 0 : (int) (DA.f(g, HA.e) % 60);
        int f3 = DA.d(g) ? 0 : (int) (DA.f(g, HA.d) % 60);
        int c = DA.c(g);
        if (DA.d(j)) {
            f = 9999999999999L;
        }
        boolean z2 = f != 0;
        boolean z3 = (f3 == 0 && c == 0) ? false : true;
        if (f2 != 0 || (z3 && z2)) {
            z = true;
        }
        if (z2) {
            sb.append(f);
            sb.append('H');
        }
        if (z) {
            sb.append(f2);
            sb.append('M');
        }
        if (z3 || (!z2 && !z)) {
            DA.b(sb, f3, c, 9, "S", true);
        }
        String sb2 = sb.toString();
        AQ.H(sb2, "toString(...)");
        o.encodeString(sb2);
    }

    @Override // a.InterfaceC1863gx
    public final Object c(RouteDecoder routeDecoder) {
        int i = DA.d;
        String decodeString = routeDecoder.decodeString();
        AQ.I(decodeString, "value");
        try {
            return new DA(AbstractC2635nl.m(decodeString));
        } catch (IllegalArgumentException e) {
            throw new IllegalArgumentException(AbstractC2765ot.y("Invalid ISO duration string format: '", decodeString, "'."), e);
        }
    }
}
