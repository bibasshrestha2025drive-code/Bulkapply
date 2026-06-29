package androidx.compose.foundation.lazy.layout;

import a.AQ;
import a.AbstractC0403Jn;
import a.AbstractC0616On;
import a.AbstractC1203b70;
import a.AbstractC2650ns0;
import a.AbstractC2878ps0;
import a.C1591eb;
import a.C3063rV;
import a.C3138s80;
import a.C3252t80;
import a.C3291tV;
import a.InterfaceC3861yV;
import a.InterfaceC3975zV;
import a.TA;
import a.U60;
import a.V60;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;

/* loaded from: classes.dex */
public final class b {

    /* renamed from: a, reason: collision with root package name */
    public final C3138s80 f4065a;
    public C1591eb b;
    public final C3252t80 c;
    public final ArrayList d;
    public final ArrayList e;
    public final ArrayList f;
    public final ArrayList g;
    public final ArrayList h;
    public final V60 i;

    public b() {
        long[] jArr = AbstractC2650ns0.f3098a;
        this.f4065a = new C3138s80();
        int i = AbstractC2878ps0.f3243a;
        this.c = new C3252t80();
        this.d = new ArrayList();
        this.e = new ArrayList();
        this.f = new ArrayList();
        this.g = new ArrayList();
        this.h = new ArrayList();
        this.i = new AbstractC1203b70(this) { // from class: androidx.compose.foundation.lazy.layout.LazyLayoutItemAnimator$DisplayingDisappearingItemsElement

            /* renamed from: a, reason: collision with root package name */
            public final b f4062a;

            {
                this.f4062a = this;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                return (obj instanceof LazyLayoutItemAnimator$DisplayingDisappearingItemsElement) && AQ.z(this.f4062a, ((LazyLayoutItemAnimator$DisplayingDisappearingItemsElement) obj).f4062a);
            }

            /* JADX WARN: Type inference failed for: r0v0, types: [a.rV, a.U60] */
            @Override // a.AbstractC1203b70
            public final U60 g() {
                ?? u60 = new U60();
                u60.t = this.f4062a;
                return u60;
            }

            public final int hashCode() {
                return this.f4062a.hashCode();
            }

            @Override // a.AbstractC1203b70
            public final void j(U60 u60) {
                C3063rV c3063rV = (C3063rV) u60;
                b bVar = c3063rV.t;
                b bVar2 = this.f4062a;
                if (AQ.z(bVar, bVar2) || !c3063rV.f1550a.s) {
                    return;
                }
                b bVar3 = c3063rV.t;
                bVar3.d();
                bVar3.b = null;
                bVar2.getClass();
                c3063rV.t = bVar2;
            }

            public final String toString() {
                return "DisplayingDisappearingItemsElement(animator=" + this.f4062a + ')';
            }
        };
    }

    public static int e(int[] iArr, InterfaceC3861yV interfaceC3861yV) {
        int h = interfaceC3861yV.h();
        int f = interfaceC3861yV.f() + h;
        int i = 0;
        while (h < f) {
            int d = interfaceC3861yV.d() + iArr[h];
            iArr[h] = d;
            i = Math.max(i, d);
            h++;
        }
        return i;
    }

    public final void a(int i, Object obj) {
        TA.t(this.f4065a.g(obj));
    }

    public final long b() {
        ArrayList arrayList = this.h;
        if (arrayList.size() <= 0) {
            return 0L;
        }
        TA.t(arrayList.get(0));
        throw null;
    }

    public final void c(int i, int i2, ArrayList arrayList, C1591eb c1591eb, InterfaceC3975zV interfaceC3975zV, boolean z, int i3, boolean z2, int i4, int i5) {
        boolean z3;
        C1591eb c1591eb2 = this.b;
        this.b = c1591eb;
        int size = arrayList.size();
        for (int i6 = 0; i6 < size; i6++) {
            InterfaceC3861yV interfaceC3861yV = (InterfaceC3861yV) arrayList.get(i6);
            int a2 = interfaceC3861yV.a();
            for (int i7 = 0; i7 < a2; i7++) {
                interfaceC3861yV.g(i7);
            }
        }
        C3138s80 c3138s80 = this.f4065a;
        if (c3138s80.i()) {
            d();
            return;
        }
        InterfaceC3861yV interfaceC3861yV2 = (InterfaceC3861yV) AbstractC0403Jn.f0(arrayList);
        if (interfaceC3861yV2 != null) {
            interfaceC3861yV2.getIndex();
        }
        boolean z4 = z || !z2;
        Object[] objArr = c3138s80.b;
        long[] jArr = c3138s80.f3423a;
        int length = jArr.length - 2;
        C3252t80 c3252t80 = this.c;
        if (length >= 0) {
            int i8 = 0;
            while (true) {
                long j = jArr[i8];
                z3 = z4;
                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i9 = 8 - ((~(i8 - length)) >>> 31);
                    for (int i10 = 0; i10 < i9; i10++) {
                        if ((j & 255) < 128) {
                            c3252t80.a(objArr[(i8 << 3) + i10]);
                        }
                        j >>= 8;
                    }
                    if (i9 != 8) {
                        break;
                    }
                }
                if (i8 == length) {
                    break;
                }
                i8++;
                z4 = z3;
            }
        } else {
            z3 = z4;
        }
        int size2 = arrayList.size();
        for (int i11 = 0; i11 < size2; i11++) {
            InterfaceC3861yV interfaceC3861yV3 = (InterfaceC3861yV) arrayList.get(i11);
            c3252t80.l(interfaceC3861yV3.getKey());
            int a3 = interfaceC3861yV3.a();
            for (int i12 = 0; i12 < a3; i12++) {
                interfaceC3861yV3.g(i12);
            }
        }
        int[] iArr = new int[i3];
        ArrayList arrayList2 = this.e;
        ArrayList arrayList3 = this.d;
        if (z3 && c1591eb2 != null) {
            if (!arrayList3.isEmpty()) {
                if (arrayList3.size() > 1) {
                    AbstractC0616On.S(arrayList3, new C3291tV(c1591eb2, 2));
                }
                if (arrayList3.size() > 0) {
                    InterfaceC3861yV interfaceC3861yV4 = (InterfaceC3861yV) arrayList3.get(0);
                    e(iArr, interfaceC3861yV4);
                    Object g = c3138s80.g(interfaceC3861yV4.getKey());
                    AQ.F(g);
                    TA.t(g);
                    interfaceC3861yV4.e(0);
                    throw null;
                }
                Arrays.fill(iArr, 0, i3, 0);
            }
            if (!arrayList2.isEmpty()) {
                if (arrayList2.size() > 1) {
                    AbstractC0616On.S(arrayList2, new C3291tV(c1591eb2, 0));
                }
                if (arrayList2.size() > 0) {
                    InterfaceC3861yV interfaceC3861yV5 = (InterfaceC3861yV) arrayList2.get(0);
                    e(iArr, interfaceC3861yV5);
                    Object g2 = c3138s80.g(interfaceC3861yV5.getKey());
                    AQ.F(g2);
                    TA.t(g2);
                    interfaceC3861yV5.e(0);
                    throw null;
                }
                Arrays.fill(iArr, 0, i3, 0);
            }
        }
        Object[] objArr2 = c3252t80.b;
        long[] jArr2 = c3252t80.f3505a;
        int length2 = jArr2.length - 2;
        ArrayList arrayList4 = this.g;
        ArrayList arrayList5 = this.f;
        if (length2 >= 0) {
            int i13 = 0;
            while (true) {
                long j2 = jArr2[i13];
                long[] jArr3 = jArr2;
                if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i14 = 8 - ((~(i13 - length2)) >>> 31);
                    long j3 = j2;
                    for (int i15 = 0; i15 < i14; i15++) {
                        if ((j3 & 255) < 128) {
                            TA.t(c3138s80.g(objArr2[(i13 << 3) + i15]));
                        }
                        j3 >>= 8;
                    }
                    if (i14 != 8) {
                        break;
                    }
                }
                if (i13 == length2) {
                    break;
                }
                i13++;
                jArr2 = jArr3;
            }
        }
        if (!arrayList5.isEmpty()) {
            if (arrayList5.size() > 1) {
                AbstractC0616On.S(arrayList5, new C3291tV(c1591eb, 3));
            }
            if (arrayList5.size() > 0) {
                InterfaceC3861yV interfaceC3861yV6 = (InterfaceC3861yV) arrayList5.get(0);
                Object g3 = c3138s80.g(interfaceC3861yV6.getKey());
                AQ.F(g3);
                TA.t(g3);
                e(iArr, interfaceC3861yV6);
                if (!z) {
                    throw null;
                }
                ((InterfaceC3861yV) AbstractC0403Jn.d0(arrayList)).e(0);
                throw null;
            }
            Arrays.fill(iArr, 0, i3, 0);
        }
        if (!arrayList4.isEmpty()) {
            if (arrayList4.size() > 1) {
                AbstractC0616On.S(arrayList4, new C3291tV(c1591eb, 1));
            }
            if (arrayList4.size() > 0) {
                InterfaceC3861yV interfaceC3861yV7 = (InterfaceC3861yV) arrayList4.get(0);
                Object g4 = c3138s80.g(interfaceC3861yV7.getKey());
                AQ.F(g4);
                TA.t(g4);
                e(iArr, interfaceC3861yV7);
                if (!z) {
                    throw null;
                }
                ((InterfaceC3861yV) AbstractC0403Jn.m0(arrayList)).e(0);
                throw null;
            }
        }
        Collections.reverse(arrayList5);
        arrayList.addAll(0, arrayList5);
        arrayList.addAll(arrayList4);
        arrayList3.clear();
        arrayList2.clear();
        arrayList5.clear();
        arrayList4.clear();
        c3252t80.b();
    }

    public final void d() {
        C3138s80 c3138s80 = this.f4065a;
        if (c3138s80.e != 0) {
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
                                TA.t(objArr[(i << 3) + i3]);
                                throw null;
                            }
                            j >>= 8;
                        }
                        if (i2 != 8) {
                            break;
                        }
                    }
                    if (i == length) {
                        break;
                    } else {
                        i++;
                    }
                }
            }
            c3138s80.a();
        }
    }
}
