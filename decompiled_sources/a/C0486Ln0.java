package a;

import java.util.ArrayList;
import java.util.List;
import java.util.Set;

/* renamed from: a.Ln0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0486Ln0 extends AbstractC1440dC0 implements GJ {

    /* renamed from: a, reason: collision with root package name */
    public List f909a;
    public List b;
    public List c;
    public C3252t80 d;
    public C3252t80 e;
    public C3252t80 f;
    public Set l;
    public C3252t80 m;
    public int n;
    public /* synthetic */ InterfaceC1657f70 o;
    public final /* synthetic */ C0535Mn0 p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0486Ln0(C0535Mn0 c0535Mn0, InterfaceC0541Ms interfaceC0541Ms) {
        super(3, interfaceC0541Ms);
        this.p = c0535Mn0;
    }

    public static final void b(C0535Mn0 c0535Mn0, List list, List list2, List list3, C3252t80 c3252t80, C3252t80 c3252t802, C3252t80 c3252t803, C3252t80 c3252t804) {
        synchronized (c0535Mn0.b) {
            try {
                list.clear();
                list2.clear();
                int size = list3.size();
                for (int i = 0; i < size; i++) {
                    C0783Sq c0783Sq = (C0783Sq) list3.get(i);
                    c0783Sq.a();
                    c0535Mn0.C(c0783Sq);
                }
                list3.clear();
                Object[] objArr = c3252t80.b;
                long[] jArr = c3252t80.f3505a;
                int length = jArr.length - 2;
                long j = -9187201950435737472L;
                if (length >= 0) {
                    int i2 = 0;
                    while (true) {
                        long j2 = jArr[i2];
                        long[] jArr2 = jArr;
                        if ((((~j2) << 7) & j2 & j) != j) {
                            int i3 = 8 - ((~(i2 - length)) >>> 31);
                            for (int i4 = 0; i4 < i3; i4++) {
                                if ((j2 & 255) < 128) {
                                    C0783Sq c0783Sq2 = (C0783Sq) objArr[(i2 << 3) + i4];
                                    c0783Sq2.a();
                                    c0535Mn0.C(c0783Sq2);
                                }
                                j2 >>= 8;
                            }
                            if (i3 != 8) {
                                break;
                            }
                        }
                        if (i2 == length) {
                            break;
                        }
                        i2++;
                        jArr = jArr2;
                        j = -9187201950435737472L;
                    }
                }
                c3252t80.b();
                Object[] objArr2 = c3252t802.b;
                long[] jArr3 = c3252t802.f3505a;
                int length2 = jArr3.length - 2;
                if (length2 >= 0) {
                    int i5 = 0;
                    while (true) {
                        long j3 = jArr3[i5];
                        if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                            int i6 = 8 - ((~(i5 - length2)) >>> 31);
                            for (int i7 = 0; i7 < i6; i7++) {
                                if ((j3 & 255) < 128) {
                                    ((C0783Sq) objArr2[(i5 << 3) + i7]).g();
                                }
                                j3 >>= 8;
                            }
                            if (i6 != 8) {
                                break;
                            }
                        }
                        if (i5 == length2) {
                            break;
                        } else {
                            i5++;
                        }
                    }
                }
                c3252t802.b();
                c3252t803.b();
                Object[] objArr3 = c3252t804.b;
                long[] jArr4 = c3252t804.f3505a;
                int length3 = jArr4.length - 2;
                if (length3 >= 0) {
                    int i8 = 0;
                    while (true) {
                        long j4 = jArr4[i8];
                        if ((((~j4) << 7) & j4 & (-9187201950435737472L)) != -9187201950435737472L) {
                            int i9 = 8 - ((~(i8 - length3)) >>> 31);
                            for (int i10 = 0; i10 < i9; i10++) {
                                if ((j4 & 255) < 128) {
                                    C0783Sq c0783Sq3 = (C0783Sq) objArr3[(i8 << 3) + i10];
                                    c0783Sq3.a();
                                    c0535Mn0.C(c0783Sq3);
                                }
                                j4 >>= 8;
                            }
                            if (i9 != 8) {
                                break;
                            }
                        }
                        if (i8 == length3) {
                            break;
                        } else {
                            i8++;
                        }
                    }
                }
                c3252t804.b();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static final void d(List list, C0535Mn0 c0535Mn0) {
        list.clear();
        synchronized (c0535Mn0.b) {
            try {
                ArrayList arrayList = c0535Mn0.j;
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    list.add((J70) arrayList.get(i));
                }
                c0535Mn0.j.clear();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // a.GJ
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C0486Ln0 c0486Ln0 = new C0486Ln0(this.p, (InterfaceC0541Ms) obj3);
        c0486Ln0.o = (InterfaceC1657f70) obj2;
        c0486Ln0.invokeSuspend(KI0.f800a);
        return EnumC0083Bt.f150a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0099 A[DONT_GENERATE] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0100  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x01f2  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0158 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r10v10, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r10v12, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r11v6, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r11v8, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r12v10, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r12v8, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r6v23, types: [java.util.Set] */
    /* JADX WARN: Type inference failed for: r6v25, types: [java.util.Set] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:49:0x014c -> B:6:0x0153). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:50:0x01f2 -> B:22:0x0094). Please report as a decompilation issue!!! */
    @Override // a.AbstractC0843Uf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r26) {
        /*
            Method dump skipped, instructions count: 523
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C0486Ln0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
