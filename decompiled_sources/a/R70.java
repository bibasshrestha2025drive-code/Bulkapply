package a;

import java.util.NoSuchElementException;

/* loaded from: classes.dex */
public final class R70 {

    /* renamed from: a, reason: collision with root package name */
    public final C3138s80 f1334a;

    public /* synthetic */ R70(C3138s80 c3138s80) {
        this.f1334a = c3138s80;
    }

    public static final Object a(C3138s80 c3138s80) {
        Object g = c3138s80.g(null);
        if (g == null) {
            return null;
        }
        if (!(g instanceof C2113j80)) {
            c3138s80.j(null);
            return g;
        }
        C2113j80 c2113j80 = (C2113j80) g;
        if (c2113j80.g()) {
            throw new NoSuchElementException("List is empty.");
        }
        int i = c2113j80.b - 1;
        Object e = c2113j80.e(i);
        c2113j80.j(i);
        AQ.G(e, "null cannot be cast to non-null type V of androidx.compose.runtime.collection.MultiValueMap");
        if (c2113j80.g()) {
            c3138s80.j(null);
        }
        if (c2113j80.b == 1) {
            c3138s80.l(null, c2113j80.d());
        }
        return e;
    }

    public static final C2113j80 b(C3138s80 c3138s80) {
        if (c3138s80.i()) {
            C2113j80 c2113j80 = AbstractC0052Bb0.b;
            AQ.G(c2113j80, "null cannot be cast to non-null type androidx.collection.ObjectList<E of androidx.collection.ObjectListKt.emptyObjectList>");
            return c2113j80;
        }
        C2113j80 c2113j802 = new C2113j80();
        Object[] objArr = c3138s80.c;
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
                            Object obj = objArr[(i << 3) + i3];
                            if (obj instanceof C2113j80) {
                                AQ.G(obj, "null cannot be cast to non-null type androidx.collection.MutableObjectList<V of androidx.compose.runtime.collection.MultiValueMap>");
                                C2113j80 c2113j803 = (C2113j80) obj;
                                AQ.I(c2113j803, "elements");
                                if (!c2113j803.g()) {
                                    int i4 = c2113j802.b + c2113j803.b;
                                    Object[] objArr2 = c2113j802.f2716a;
                                    if (objArr2.length < i4) {
                                        c2113j802.l(i4, objArr2);
                                    }
                                    AbstractC2163jd.V(c2113j803.f2716a, c2113j802.b, c2113j802.f2716a, 0, c2113j803.b);
                                    c2113j802.b += c2113j803.b;
                                }
                            } else {
                                AQ.G(obj, "null cannot be cast to non-null type V of androidx.compose.runtime.collection.MultiValueMap");
                                c2113j802.a(obj);
                            }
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
        return c2113j802;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof R70) {
            return AQ.z(this.f1334a, ((R70) obj).f1334a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f1334a.hashCode();
    }

    public final String toString() {
        return "MultiValueMap(map=" + this.f1334a + ')';
    }
}
