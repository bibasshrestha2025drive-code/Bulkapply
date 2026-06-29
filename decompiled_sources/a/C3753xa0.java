package a;

import java.util.ArrayList;
import java.util.List;

/* renamed from: a.xa0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3753xa0 extends C0378Ja0 {
    public final U60 c;
    public final C1084a5 d;
    public final C3409uZ e;
    public AbstractC0173Ea0 f;
    public C3427ui0 g;
    public boolean h;
    public boolean i;
    public boolean j;

    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, a.a5] */
    public C3753xa0(U60 u60) {
        this.c = u60;
        ?? obj = new Object();
        obj.b = new long[2];
        this.d = obj;
        this.e = new C3409uZ(2);
        this.i = true;
        this.j = true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v5, types: [java.util.List, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v0, types: [a.U60] */
    /* JADX WARN: Type inference failed for: r5v1, types: [a.U60] */
    /* JADX WARN: Type inference failed for: r5v57 */
    /* JADX WARN: Type inference failed for: r5v58, types: [a.U60] */
    /* JADX WARN: Type inference failed for: r5v59, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v60 */
    /* JADX WARN: Type inference failed for: r5v61 */
    /* JADX WARN: Type inference failed for: r5v62 */
    /* JADX WARN: Type inference failed for: r5v63 */
    /* JADX WARN: Type inference failed for: r5v64 */
    /* JADX WARN: Type inference failed for: r5v65 */
    /* JADX WARN: Type inference failed for: r5v8, types: [java.util.List, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v19 */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v5, types: [int] */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v20 */
    /* JADX WARN: Type inference failed for: r8v21, types: [a.G80] */
    /* JADX WARN: Type inference failed for: r8v22 */
    /* JADX WARN: Type inference failed for: r8v23 */
    /* JADX WARN: Type inference failed for: r8v24, types: [a.G80] */
    /* JADX WARN: Type inference failed for: r8v26 */
    /* JADX WARN: Type inference failed for: r8v27 */
    /* JADX WARN: Type inference failed for: r8v28 */
    /* JADX WARN: Type inference failed for: r8v29 */
    @Override // a.C0378Ja0
    public final boolean a(C3409uZ c3409uZ, InterfaceC1129aU interfaceC1129aU, C1921hQ c1921hQ, boolean z) {
        C3409uZ c3409uZ2;
        C1084a5 c1084a5;
        Object obj;
        boolean z2;
        boolean z3;
        boolean z4;
        C3427ui0 c3427ui0;
        int i;
        boolean z5;
        int i2;
        int i3;
        int i4;
        long j;
        List list;
        boolean a2 = super.a(c3409uZ, interfaceC1129aU, c1921hQ, z);
        AbstractC0545Mw abstractC0545Mw = this.c;
        if (!abstractC0545Mw.s) {
            return true;
        }
        ?? r8 = 0;
        while (abstractC0545Mw != 0) {
            if (abstractC0545Mw instanceof InterfaceC0271Gi0) {
                this.f = LN0.R((InterfaceC0271Gi0) abstractC0545Mw, 16);
            } else if ((abstractC0545Mw.c & 16) != 0 && (abstractC0545Mw instanceof AbstractC0545Mw)) {
                U60 u60 = abstractC0545Mw.u;
                int i5 = 0;
                abstractC0545Mw = abstractC0545Mw;
                r8 = r8;
                while (u60 != null) {
                    if ((u60.c & 16) != 0) {
                        i5++;
                        r8 = r8;
                        if (i5 == 1) {
                            abstractC0545Mw = u60;
                        } else {
                            if (r8 == 0) {
                                r8 = new G80(new U60[16]);
                            }
                            if (abstractC0545Mw != 0) {
                                r8.c(abstractC0545Mw);
                                abstractC0545Mw = 0;
                            }
                            r8.c(u60);
                        }
                    }
                    u60 = u60.f;
                    abstractC0545Mw = abstractC0545Mw;
                    r8 = r8;
                }
                if (i5 == 1) {
                }
            }
            abstractC0545Mw = LN0.o(r8);
        }
        if (this.f == null) {
            return true;
        }
        int e = c3409uZ.e();
        int i6 = 0;
        while (true) {
            c3409uZ2 = this.e;
            c1084a5 = this.d;
            if (i6 >= e) {
                break;
            }
            long a3 = c3409uZ.a(i6);
            C0148Di0 c0148Di0 = (C0148Di0) c3409uZ.f(i6);
            if (c1084a5.d(a3)) {
                long j2 = c0148Di0.g;
                if ((((j2 & 9223372034707292159L) + 36028792732385279L) & (-9223372034707292160L)) == 0) {
                    long j3 = c0148Di0.c;
                    if ((((j3 & 9223372034707292159L) + 36028792732385279L) & (-9223372034707292160L)) == 0) {
                        List list2 = c0148Di0.k;
                        List list3 = C3031rC.f3345a;
                        if (list2 == null) {
                            list2 = list3;
                        }
                        ArrayList arrayList = new ArrayList(list2.size());
                        List list4 = c0148Di0.k;
                        i2 = e;
                        if (list4 == null) {
                            list4 = list3;
                        }
                        int size = list4.size();
                        z5 = a2;
                        int i7 = 0;
                        while (i7 < size) {
                            int i8 = size;
                            IL il = (IL) list4.get(i7);
                            long j4 = a3;
                            long j5 = il.b;
                            if ((((j5 & 9223372034707292159L) + 36028792732385279L) & (-9223372034707292160L)) == 0) {
                                list = list4;
                                AbstractC0173Ea0 abstractC0173Ea0 = this.f;
                                AQ.F(abstractC0173Ea0);
                                long b1 = abstractC0173Ea0.b1(interfaceC1129aU, j5);
                                i4 = i6;
                                j = j3;
                                arrayList.add(new IL(il.f637a, b1, il.c));
                            } else {
                                i4 = i6;
                                j = j3;
                                list = list4;
                            }
                            i7++;
                            i6 = i4;
                            list4 = list;
                            size = i8;
                            j3 = j;
                            a3 = j4;
                        }
                        i3 = i6;
                        long j6 = a3;
                        AbstractC0173Ea0 abstractC0173Ea02 = this.f;
                        AQ.F(abstractC0173Ea02);
                        long b12 = abstractC0173Ea02.b1(interfaceC1129aU, j2);
                        AbstractC0173Ea0 abstractC0173Ea03 = this.f;
                        AQ.F(abstractC0173Ea03);
                        C0148Di0 c0148Di02 = new C0148Di0(c0148Di0.f278a, c0148Di0.b, abstractC0173Ea03.b1(interfaceC1129aU, j3), c0148Di0.d, c0148Di0.e, c0148Di0.f, b12, c0148Di0.h, c0148Di0.i, arrayList, c0148Di0.j, c0148Di0.l);
                        C0148Di0 c0148Di03 = c0148Di0.o;
                        if (c0148Di03 == null) {
                            c0148Di03 = c0148Di0;
                        }
                        c0148Di02.o = c0148Di03;
                        C0148Di0 c0148Di04 = c0148Di0.o;
                        if (c0148Di04 != null) {
                            c0148Di0 = c0148Di04;
                        }
                        c0148Di02.o = c0148Di0;
                        c3409uZ2.b(j6, c0148Di02);
                        i6 = i3 + 1;
                        e = i2;
                        a2 = z5;
                    }
                }
            }
            z5 = a2;
            i2 = e;
            i3 = i6;
            i6 = i3 + 1;
            e = i2;
            a2 = z5;
        }
        boolean z6 = a2;
        if (c3409uZ2.e() == 0) {
            c1084a5.f2015a = 0;
            this.f735a.h();
            return true;
        }
        for (int i9 = c1084a5.f2015a - 1; -1 < i9; i9--) {
            long j7 = ((long[]) c1084a5.b)[i9];
            if (c3409uZ.f3608a) {
                int i10 = c3409uZ.d;
                long[] jArr = c3409uZ.b;
                Object[] objArr = c3409uZ.c;
                int i11 = 0;
                for (int i12 = 0; i12 < i10; i12++) {
                    Object obj2 = objArr[i12];
                    if (obj2 != AbstractC1694fR.c) {
                        if (i12 != i11) {
                            jArr[i11] = jArr[i12];
                            objArr[i11] = obj2;
                            objArr[i12] = null;
                        }
                        i11++;
                    }
                }
                c3409uZ.f3608a = false;
                c3409uZ.d = i11;
            }
            if (AbstractC2635nl.p(c3409uZ.b, c3409uZ.d, j7) < 0 && i9 < (i = c1084a5.f2015a)) {
                int i13 = i - 1;
                int i14 = i9;
                while (i14 < i13) {
                    long[] jArr2 = (long[]) c1084a5.b;
                    int i15 = i14 + 1;
                    jArr2[i14] = jArr2[i15];
                    i14 = i15;
                }
                c1084a5.f2015a--;
            }
        }
        ArrayList arrayList2 = new ArrayList(c3409uZ2.e());
        int e2 = c3409uZ2.e();
        for (int i16 = 0; i16 < e2; i16++) {
            arrayList2.add(c3409uZ2.f(i16));
        }
        C3427ui0 c3427ui02 = new C3427ui0(arrayList2, c1921hQ);
        int size2 = arrayList2.size();
        int i17 = 0;
        while (true) {
            if (i17 >= size2) {
                obj = null;
                break;
            }
            obj = arrayList2.get(i17);
            if (c1921hQ.a(((C0148Di0) obj).f278a)) {
                break;
            }
            i17++;
        }
        C0148Di0 c0148Di05 = (C0148Di0) obj;
        if (c0148Di05 != null) {
            boolean z7 = c0148Di05.d;
            if (z) {
                z2 = false;
                if (!this.i && (z7 || c0148Di05.h)) {
                    AbstractC0173Ea0 abstractC0173Ea04 = this.f;
                    AQ.F(abstractC0173Ea04);
                    long j8 = abstractC0173Ea04.c;
                    long j9 = c0148Di05.c;
                    float intBitsToFloat = Float.intBitsToFloat((int) (j9 >> 32));
                    float intBitsToFloat2 = Float.intBitsToFloat((int) (j9 & 4294967295L));
                    z3 = true;
                    this.i = !((intBitsToFloat < 0.0f) | (intBitsToFloat > ((float) ((int) (j8 >> 32)))) | (intBitsToFloat2 < 0.0f) | (intBitsToFloat2 > ((float) ((int) (j8 & 4294967295L)))));
                    if (this.i == this.h && (AbstractC3883yi0.c(c3427ui02.d, 3) || AbstractC3883yi0.c(c3427ui02.d, 4) || AbstractC3883yi0.c(c3427ui02.d, 5))) {
                        c3427ui02.d = this.i ? 4 : 5;
                    } else if (!AbstractC3883yi0.c(c3427ui02.d, 4) && this.h && !this.j) {
                        c3427ui02.d = 3;
                    } else if (AbstractC3883yi0.c(c3427ui02.d, 5) && this.i && z7) {
                        c3427ui02.d = 3;
                    }
                }
            } else {
                z2 = false;
                this.i = false;
            }
            z3 = true;
            if (this.i == this.h) {
            }
            if (!AbstractC3883yi0.c(c3427ui02.d, 4)) {
            }
            if (AbstractC3883yi0.c(c3427ui02.d, 5)) {
                c3427ui02.d = 3;
            }
        } else {
            z2 = false;
            z3 = true;
        }
        if (!z6 && AbstractC3883yi0.c(c3427ui02.d, 3) && (c3427ui0 = this.g) != null) {
            ?? r1 = c3427ui0.f3618a;
            int size3 = r1.size();
            ?? r5 = c3427ui02.f3618a;
            if (size3 == r5.size()) {
                int size4 = r5.size();
                for (?? r7 = z2; r7 < size4; r7++) {
                    if (C0380Jb0.b(((C0148Di0) r1.get(r7)).c, ((C0148Di0) r5.get(r7)).c)) {
                    }
                }
                z4 = z2;
                this.g = c3427ui02;
                return z4;
            }
        }
        z4 = z3;
        this.g = c3427ui02;
        return z4;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.util.List, java.util.Collection, java.lang.Object] */
    @Override // a.C0378Ja0
    public final void b(C1921hQ c1921hQ) {
        super.b(c1921hQ);
        C3427ui0 c3427ui0 = this.g;
        if (c3427ui0 == null) {
            return;
        }
        this.h = this.i;
        ?? r1 = c3427ui0.f3618a;
        int size = r1.size();
        for (int i = 0; i < size; i++) {
            C0148Di0 c0148Di0 = (C0148Di0) r1.get(i);
            boolean z = c0148Di0.d;
            long j = c0148Di0.f278a;
            boolean a2 = c1921hQ.a(j);
            boolean z2 = this.i;
            if ((!z && !a2) || (!z && !z2)) {
                this.d.g(j);
            }
        }
        this.i = false;
        this.j = AbstractC3883yi0.c(c3427ui0.d, 5);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [a.U60] */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v2, types: [a.U60] */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v5, types: [a.U60] */
    /* JADX WARN: Type inference failed for: r1v6, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r1v8 */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v13 */
    /* JADX WARN: Type inference failed for: r3v14 */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v5, types: [a.G80] */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v7 */
    /* JADX WARN: Type inference failed for: r3v8, types: [a.G80] */
    public final void c() {
        G80 g80 = this.f735a;
        Object[] objArr = g80.f465a;
        int i = g80.c;
        for (int i2 = 0; i2 < i; i2++) {
            ((C3753xa0) objArr[i2]).c();
        }
        AbstractC0545Mw abstractC0545Mw = this.c;
        ?? r3 = 0;
        while (abstractC0545Mw != 0) {
            if (abstractC0545Mw instanceof InterfaceC0271Gi0) {
                ((InterfaceC0271Gi0) abstractC0545Mw).i0();
            } else if ((abstractC0545Mw.c & 16) != 0 && (abstractC0545Mw instanceof AbstractC0545Mw)) {
                U60 u60 = abstractC0545Mw.u;
                int i3 = 0;
                abstractC0545Mw = abstractC0545Mw;
                r3 = r3;
                while (u60 != null) {
                    if ((u60.c & 16) != 0) {
                        i3++;
                        r3 = r3;
                        if (i3 == 1) {
                            abstractC0545Mw = u60;
                        } else {
                            if (r3 == 0) {
                                r3 = new G80(new U60[16]);
                            }
                            if (abstractC0545Mw != 0) {
                                r3.c(abstractC0545Mw);
                                abstractC0545Mw = 0;
                            }
                            r3.c(u60);
                        }
                    }
                    u60 = u60.f;
                    abstractC0545Mw = abstractC0545Mw;
                    r3 = r3;
                }
                if (i3 == 1) {
                }
            }
            abstractC0545Mw = LN0.o(r3);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0092 A[LOOP:0: B:8:0x0090->B:9:0x0092, LOOP_END] */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1, types: [a.U60] */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v4, types: [a.U60] */
    /* JADX WARN: Type inference failed for: r8v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v6 */
    /* JADX WARN: Type inference failed for: r8v7 */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    /* JADX WARN: Type inference failed for: r9v0 */
    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v10 */
    /* JADX WARN: Type inference failed for: r9v11 */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v3, types: [a.G80] */
    /* JADX WARN: Type inference failed for: r9v4 */
    /* JADX WARN: Type inference failed for: r9v5 */
    /* JADX WARN: Type inference failed for: r9v6, types: [a.G80] */
    /* JADX WARN: Type inference failed for: r9v8 */
    /* JADX WARN: Type inference failed for: r9v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean d(a.C1921hQ r15) {
        /*
            r14 = this;
            a.uZ r0 = r14.e
            int r1 = r0.e()
            r2 = 0
            r3 = 1
            if (r1 != 0) goto Lc
            r1 = r3
            goto Ld
        Lc:
            r1 = r2
        Ld:
            r4 = 0
            if (r1 == 0) goto L13
        L10:
            r3 = r2
            goto L88
        L13:
            a.U60 r1 = r14.c
            boolean r5 = r1.s
            if (r5 != 0) goto L1a
            goto L10
        L1a:
            a.ui0 r5 = r14.g
            a.AQ.F(r5)
            a.Ea0 r6 = r14.f
            a.AQ.F(r6)
            long r6 = r6.c
            r8 = r1
            r9 = r4
        L28:
            if (r8 == 0) goto L71
            boolean r10 = r8 instanceof a.InterfaceC0271Gi0
            if (r10 == 0) goto L36
            a.Gi0 r8 = (a.InterfaceC0271Gi0) r8
            a.wi0 r10 = a.EnumC3655wi0.c
            r8.k(r5, r10, r6)
            goto L6c
        L36:
            int r10 = r8.c
            r11 = 16
            r10 = r10 & r11
            if (r10 == 0) goto L6c
            boolean r10 = r8 instanceof a.AbstractC0545Mw
            if (r10 == 0) goto L6c
            r10 = r8
            a.Mw r10 = (a.AbstractC0545Mw) r10
            a.U60 r10 = r10.u
            r12 = r2
        L47:
            if (r10 == 0) goto L69
            int r13 = r10.c
            r13 = r13 & r11
            if (r13 == 0) goto L66
            int r12 = r12 + 1
            if (r12 != r3) goto L54
            r8 = r10
            goto L66
        L54:
            if (r9 != 0) goto L5d
            a.G80 r9 = new a.G80
            a.U60[] r13 = new a.U60[r11]
            r9.<init>(r13)
        L5d:
            if (r8 == 0) goto L63
            r9.c(r8)
            r8 = r4
        L63:
            r9.c(r10)
        L66:
            a.U60 r10 = r10.f
            goto L47
        L69:
            if (r12 != r3) goto L6c
            goto L28
        L6c:
            a.U60 r8 = a.LN0.o(r9)
            goto L28
        L71:
            boolean r1 = r1.s
            if (r1 == 0) goto L88
            a.G80 r1 = r14.f735a
            java.lang.Object[] r5 = r1.f465a
            int r1 = r1.c
            r6 = r2
        L7c:
            if (r6 >= r1) goto L88
            r7 = r5[r6]
            a.xa0 r7 = (a.C3753xa0) r7
            r7.d(r15)
            int r6 = r6 + 1
            goto L7c
        L88:
            r14.b(r15)
            int r15 = r0.d
            java.lang.Object[] r1 = r0.c
            r5 = r2
        L90:
            if (r5 >= r15) goto L97
            r1[r5] = r4
            int r5 = r5 + 1
            goto L90
        L97:
            r0.d = r2
            r0.f3608a = r2
            r14.f = r4
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C3753xa0.d(a.hQ):boolean");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v11 */
    /* JADX WARN: Type inference failed for: r0v12 */
    /* JADX WARN: Type inference failed for: r0v13 */
    /* JADX WARN: Type inference failed for: r0v15 */
    /* JADX WARN: Type inference failed for: r0v16 */
    /* JADX WARN: Type inference failed for: r0v4, types: [a.U60] */
    /* JADX WARN: Type inference failed for: r0v5, types: [a.U60] */
    /* JADX WARN: Type inference failed for: r0v7 */
    /* JADX WARN: Type inference failed for: r0v8, types: [a.U60] */
    /* JADX WARN: Type inference failed for: r0v9, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v10 */
    /* JADX WARN: Type inference failed for: r14v11 */
    /* JADX WARN: Type inference failed for: r14v12 */
    /* JADX WARN: Type inference failed for: r14v13 */
    /* JADX WARN: Type inference failed for: r14v2 */
    /* JADX WARN: Type inference failed for: r14v3 */
    /* JADX WARN: Type inference failed for: r14v4 */
    /* JADX WARN: Type inference failed for: r14v5, types: [a.G80] */
    /* JADX WARN: Type inference failed for: r14v6 */
    /* JADX WARN: Type inference failed for: r14v7 */
    /* JADX WARN: Type inference failed for: r14v8, types: [a.G80] */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v1, types: [a.U60] */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11, types: [a.U60] */
    /* JADX WARN: Type inference failed for: r7v12, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v13 */
    /* JADX WARN: Type inference failed for: r7v14 */
    /* JADX WARN: Type inference failed for: r7v15 */
    /* JADX WARN: Type inference failed for: r7v16 */
    /* JADX WARN: Type inference failed for: r7v17 */
    /* JADX WARN: Type inference failed for: r7v18 */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v10, types: [a.G80] */
    /* JADX WARN: Type inference failed for: r8v12 */
    /* JADX WARN: Type inference failed for: r8v13 */
    /* JADX WARN: Type inference failed for: r8v14 */
    /* JADX WARN: Type inference failed for: r8v15 */
    /* JADX WARN: Type inference failed for: r8v6 */
    /* JADX WARN: Type inference failed for: r8v7, types: [a.G80] */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    public final boolean e(C1921hQ c1921hQ, boolean z) {
        if (this.e.e() == 0) {
            return false;
        }
        AbstractC0545Mw abstractC0545Mw = this.c;
        if (!abstractC0545Mw.s) {
            return false;
        }
        C3427ui0 c3427ui0 = this.g;
        AQ.F(c3427ui0);
        AbstractC0173Ea0 abstractC0173Ea0 = this.f;
        AQ.F(abstractC0173Ea0);
        long j = abstractC0173Ea0.c;
        AbstractC0545Mw abstractC0545Mw2 = abstractC0545Mw;
        ?? r8 = 0;
        while (abstractC0545Mw2 != 0) {
            if (abstractC0545Mw2 instanceof InterfaceC0271Gi0) {
                ((InterfaceC0271Gi0) abstractC0545Mw2).k(c3427ui0, EnumC3655wi0.f3774a, j);
            } else if ((abstractC0545Mw2.c & 16) != 0 && (abstractC0545Mw2 instanceof AbstractC0545Mw)) {
                U60 u60 = abstractC0545Mw2.u;
                int i = 0;
                abstractC0545Mw2 = abstractC0545Mw2;
                r8 = r8;
                while (u60 != null) {
                    if ((u60.c & 16) != 0) {
                        i++;
                        r8 = r8;
                        if (i == 1) {
                            abstractC0545Mw2 = u60;
                        } else {
                            if (r8 == 0) {
                                r8 = new G80(new U60[16]);
                            }
                            if (abstractC0545Mw2 != 0) {
                                r8.c(abstractC0545Mw2);
                                abstractC0545Mw2 = 0;
                            }
                            r8.c(u60);
                        }
                    }
                    u60 = u60.f;
                    abstractC0545Mw2 = abstractC0545Mw2;
                    r8 = r8;
                }
                if (i == 1) {
                }
            }
            abstractC0545Mw2 = LN0.o(r8);
        }
        if (abstractC0545Mw.s) {
            G80 g80 = this.f735a;
            Object[] objArr = g80.f465a;
            int i2 = g80.c;
            for (int i3 = 0; i3 < i2; i3++) {
                C3753xa0 c3753xa0 = (C3753xa0) objArr[i3];
                AQ.F(this.f);
                c3753xa0.e(c1921hQ, z);
            }
        }
        if (abstractC0545Mw.s) {
            ?? r14 = 0;
            while (abstractC0545Mw != 0) {
                if (abstractC0545Mw instanceof InterfaceC0271Gi0) {
                    ((InterfaceC0271Gi0) abstractC0545Mw).k(c3427ui0, EnumC3655wi0.b, j);
                } else if ((abstractC0545Mw.c & 16) != 0 && (abstractC0545Mw instanceof AbstractC0545Mw)) {
                    U60 u602 = abstractC0545Mw.u;
                    int i4 = 0;
                    abstractC0545Mw = abstractC0545Mw;
                    r14 = r14;
                    while (u602 != null) {
                        if ((u602.c & 16) != 0) {
                            i4++;
                            r14 = r14;
                            if (i4 == 1) {
                                abstractC0545Mw = u602;
                            } else {
                                if (r14 == 0) {
                                    r14 = new G80(new U60[16]);
                                }
                                if (abstractC0545Mw != 0) {
                                    r14.c(abstractC0545Mw);
                                    abstractC0545Mw = 0;
                                }
                                r14.c(u602);
                            }
                        }
                        u602 = u602.f;
                        abstractC0545Mw = abstractC0545Mw;
                        r14 = r14;
                    }
                    if (i4 == 1) {
                    }
                }
                abstractC0545Mw = LN0.o(r14);
            }
        }
        return true;
    }

    public final void f(long j, C2113j80 c2113j80) {
        C1084a5 c1084a5 = this.d;
        if (c1084a5.d(j) && c2113j80.f(this) < 0) {
            c1084a5.g(j);
            this.e.d(j);
        }
        G80 g80 = this.f735a;
        Object[] objArr = g80.f465a;
        int i = g80.c;
        for (int i2 = 0; i2 < i; i2++) {
            ((C3753xa0) objArr[i2]).f(j, c2113j80);
        }
    }

    public final String toString() {
        return "Node(modifierNode=" + this.c + ", children=" + this.f735a + ", pointerIds=" + this.d + ')';
    }
}
