package a;

import com.google.firebase.messaging.Constants;
import java.util.Iterator;

/* renamed from: a.dv0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1518dv0 implements Iterable, InterfaceC3174sS {

    /* renamed from: a, reason: collision with root package name */
    public final C3138s80 f2315a;
    public C2899q20 b;
    public boolean c;
    public boolean d;

    public C1518dv0() {
        long[] jArr = AbstractC2650ns0.f3098a;
        this.f2315a = new C3138s80();
    }

    public final boolean c(C2998qv0 c2998qv0) {
        return this.f2315a.c(c2998qv0);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1518dv0)) {
            return false;
        }
        C1518dv0 c1518dv0 = (C1518dv0) obj;
        return AQ.z(this.f2315a, c1518dv0.f2315a) && this.c == c1518dv0.c && this.d == c1518dv0.d;
    }

    public final C1518dv0 g() {
        C1518dv0 c1518dv0 = new C1518dv0();
        c1518dv0.c = this.c;
        c1518dv0.d = this.d;
        C3138s80 c3138s80 = c1518dv0.f2315a;
        c3138s80.getClass();
        C3138s80 c3138s802 = this.f2315a;
        AQ.I(c3138s802, Constants.MessagePayloadKeys.FROM);
        Object[] objArr = c3138s802.b;
        Object[] objArr2 = c3138s802.c;
        long[] jArr = c3138s802.f3423a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            while (true) {
                long j = jArr[i];
                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i2 = 8 - ((~(i - length)) >>> 31);
                    for (int i3 = 0; i3 < i2; i3++) {
                        if ((255 & j) < 128) {
                            int i4 = (i << 3) + i3;
                            c3138s80.l(objArr[i4], objArr2[i4]);
                        }
                        j >>= 8;
                    }
                    if (i2 != 8) {
                        break;
                    }
                }
                if (i == length) {
                    break;
                }
                i++;
            }
        }
        return c1518dv0;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.d) + AbstractC2308ks0.i(this.f2315a.hashCode() * 31, this.c, 31);
    }

    public final Object i(C2998qv0 c2998qv0) {
        Object g = this.f2315a.g(c2998qv0);
        if (g != null) {
            return g;
        }
        throw new IllegalStateException("Key not present: " + c2998qv0 + " - consider getOrElse or getOrNull");
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        C2899q20 c2899q20 = this.b;
        if (c2899q20 == null) {
            C3138s80 c3138s80 = this.f2315a;
            c3138s80.getClass();
            C2899q20 c2899q202 = new C2899q20(c3138s80);
            this.b = c2899q202;
            c2899q20 = c2899q202;
        }
        return ((C1214bD) c2899q20.entrySet()).iterator();
    }

    public final void j(C1518dv0 c1518dv0) {
        C3138s80 c3138s80 = c1518dv0.f2315a;
        Object[] objArr = c3138s80.b;
        Object[] objArr2 = c3138s80.c;
        long[] jArr = c3138s80.f3423a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        int i4 = (i << 3) + i3;
                        Object obj = objArr[i4];
                        Object obj2 = objArr2[i4];
                        C2998qv0 c2998qv0 = (C2998qv0) obj;
                        C3138s80 c3138s802 = this.f2315a;
                        Object g = c3138s802.g(c2998qv0);
                        AQ.G(c2998qv0, "null cannot be cast to non-null type androidx.compose.ui.semantics.SemanticsPropertyKey<kotlin.Any?>");
                        Object invoke = c2998qv0.b.invoke(g, obj2);
                        if (invoke != null) {
                            c3138s802.l(c2998qv0, invoke);
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return;
                }
            }
            if (i == length) {
                return;
            } else {
                i++;
            }
        }
    }

    public final void k(C2998qv0 c2998qv0, Object obj) {
        boolean z = obj instanceof B0;
        C3138s80 c3138s80 = this.f2315a;
        if (!z || !c3138s80.c(c2998qv0)) {
            c3138s80.l(c2998qv0, obj);
            return;
        }
        Object g = c3138s80.g(c2998qv0);
        AQ.G(g, "null cannot be cast to non-null type androidx.compose.ui.semantics.AccessibilityAction<*>");
        B0 b0 = (B0) g;
        B0 b02 = (B0) obj;
        String str = b02.f80a;
        if (str == null) {
            str = b0.f80a;
        }
        FJ fj = b02.b;
        if (fj == null) {
            fj = b0.b;
        }
        c3138s80.l(c2998qv0, new B0(str, fj));
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder();
        if (this.c) {
            sb.append("mergeDescendants=true");
            str = ", ";
        } else {
            str = "";
        }
        if (this.d) {
            sb.append(str);
            sb.append("isClearingSemantics=true");
            str = ", ";
        }
        C3138s80 c3138s80 = this.f2315a;
        Object[] objArr = c3138s80.b;
        Object[] objArr2 = c3138s80.c;
        long[] jArr = c3138s80.f3423a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            while (true) {
                long j = jArr[i];
                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i2 = 8 - ((~(i - length)) >>> 31);
                    for (int i3 = 0; i3 < i2; i3++) {
                        if ((255 & j) < 128) {
                            int i4 = (i << 3) + i3;
                            Object obj = objArr[i4];
                            Object obj2 = objArr2[i4];
                            sb.append(str);
                            sb.append(((C2998qv0) obj).f3319a);
                            sb.append(" : ");
                            sb.append(obj2);
                            str = ", ";
                        }
                        j >>= 8;
                    }
                    if (i2 != 8) {
                        break;
                    }
                }
                if (i == length) {
                    break;
                }
                i++;
            }
        }
        return AbstractC3584w30.A(this) + "{ " + ((Object) sb) + " }";
    }
}
