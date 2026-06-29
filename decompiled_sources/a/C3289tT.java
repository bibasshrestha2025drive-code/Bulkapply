package a;

import java.util.Arrays;

/* renamed from: a.tT, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3289tT implements EA {

    /* renamed from: a, reason: collision with root package name */
    public final C1084a5 f3531a;

    public C3289tT(C1084a5 c1084a5) {
        this.f3531a = c1084a5;
    }

    @Override // a.InterfaceC2582nF
    public final /* bridge */ /* synthetic */ InterfaceC3960zK0 e() {
        return a(AbstractC2707oK0.f3139a);
    }

    @Override // a.EA, a.Z9
    /* renamed from: g, reason: merged with bridge method [inline-methods] */
    public final CK0 a(IH0 ih0) {
        int[] iArr;
        Object[] objArr;
        int[] iArr2;
        Object[] objArr2;
        int i;
        C1084a5 c1084a5 = this.f3531a;
        X70 x70 = (X70) c1084a5.b;
        W70 w70 = new W70(x70.e + 2);
        X70 x702 = new X70(x70.e);
        int[] iArr3 = x70.b;
        Object[] objArr3 = x70.c;
        long[] jArr = x70.f3065a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i2 = 0;
            while (true) {
                long j = jArr[i2];
                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i3 = 8;
                    int i4 = 8 - ((~(i2 - length)) >>> 31);
                    int i5 = 0;
                    while (i5 < i4) {
                        if ((j & 255) < 128) {
                            int i6 = (i2 << 3) + i5;
                            int i7 = iArr3[i6];
                            C3175sT c3175sT = (C3175sT) objArr3[i6];
                            w70.a(i7);
                            iArr2 = iArr3;
                            objArr2 = objArr3;
                            x702.h(i7, new BK0((AbstractC1703fa) ih0.f633a.invoke(c3175sT.f3449a), c3175sT.b, c3175sT.c));
                            i = 8;
                        } else {
                            iArr2 = iArr3;
                            objArr2 = objArr3;
                            i = i3;
                        }
                        j >>= i;
                        i5++;
                        i3 = i;
                        iArr3 = iArr2;
                        objArr3 = objArr2;
                    }
                    iArr = iArr3;
                    objArr = objArr3;
                    if (i4 != i3) {
                        break;
                    }
                } else {
                    iArr = iArr3;
                    objArr = objArr3;
                }
                if (i2 == length) {
                    break;
                }
                i2++;
                iArr3 = iArr;
                objArr3 = objArr;
            }
        }
        if (!x70.a(0)) {
            int i8 = w70.b;
            if (i8 < 0) {
                AbstractC0689Qi0.u("Index must be between 0 and size");
                throw null;
            }
            w70.b(i8 + 1);
            int[] iArr4 = w70.f1699a;
            int i9 = w70.b;
            if (i9 != 0) {
                AbstractC2163jd.R(1, 0, i9, iArr4, iArr4);
            }
            iArr4[0] = 0;
            w70.b++;
        }
        if (!x70.a(c1084a5.f2015a)) {
            w70.a(c1084a5.f2015a);
        }
        int i10 = w70.b;
        if (i10 != 0) {
            int[] iArr5 = w70.f1699a;
            AQ.I(iArr5, "<this>");
            Arrays.sort(iArr5, 0, i10);
        }
        return new CK0(w70, x702, c1084a5.f2015a, KA.d);
    }
}
