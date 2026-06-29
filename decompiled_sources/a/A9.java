package a;

/* loaded from: classes.dex */
public final class A9 extends RT implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f15a = 1;
    public final /* synthetic */ int b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public A9(int i, int i2, C2001i80 c2001i80, C1591eb c1591eb) {
        super(1);
        this.b = i;
        this.c = i2;
        this.d = c2001i80;
        this.e = c1591eb;
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0031, code lost:
    
        if (r5 == null) goto L9;
     */
    @Override // a.AJ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r16) {
        /*
            r15 = this;
            r0 = r15
            int r1 = r0.f15a
            switch(r1) {
                case 0: goto L55;
                default: goto L6;
            }
        L6:
            r1 = r16
            a.tQ r1 = (a.C3286tQ) r1
            a.qV r2 = r1.c
            a.AJ r2 = r2.getKey()
            int r3 = r0.b
            int r4 = r1.f3530a
            int r3 = java.lang.Math.max(r3, r4)
            int r1 = r1.b
            int r1 = r1 + r4
            int r1 = r1 + (-1)
            int r5 = r0.c
            int r1 = java.lang.Math.min(r5, r1)
            if (r3 > r1) goto L52
        L25:
            if (r2 == 0) goto L33
            int r5 = r3 - r4
            java.lang.Integer r5 = java.lang.Integer.valueOf(r5)
            java.lang.Object r5 = r2.invoke(r5)
            if (r5 != 0) goto L38
        L33:
            a.Rv r5 = new a.Rv
            r5.<init>(r3)
        L38:
            java.lang.Object r6 = r0.d
            a.i80 r6 = (a.C2001i80) r6
            r6.g(r3, r5)
            java.lang.Object r6 = r0.e
            a.eb r6 = (a.C1591eb) r6
            java.lang.Object r7 = r6.d
            java.lang.Object[] r7 = (java.lang.Object[]) r7
            int r6 = r6.b
            int r6 = r3 - r6
            r7[r6] = r5
            if (r3 == r1) goto L52
            int r3 = r3 + 1
            goto L25
        L52:
            a.KI0 r1 = a.KI0.f800a
            return r1
        L55:
            r1 = r16
            a.Lh0 r1 = (a.AbstractC0474Lh0) r1
            java.lang.Object r2 = r0.d
            a.Mh0[] r2 = (a.AbstractC0523Mh0[]) r2
            int r3 = r2.length
            r4 = 0
        L5f:
            if (r4 >= r3) goto L9e
            r5 = r2[r4]
            if (r5 == 0) goto L9b
            java.lang.Object r6 = r0.e
            a.B9 r6 = (a.B9) r6
            a.J9 r6 = r6.f92a
            a.q5 r7 = r6.b
            int r6 = r5.f980a
            int r8 = r5.b
            long r9 = (long) r6
            r6 = 32
            long r9 = r9 << r6
            long r11 = (long) r8
            r13 = 4294967295(0xffffffff, double:2.1219957905E-314)
            long r11 = r11 & r13
            long r8 = r9 | r11
            int r10 = r0.b
            long r10 = (long) r10
            long r10 = r10 << r6
            int r12 = r0.c
            r16 = r7
            long r6 = (long) r12
            long r6 = r6 & r13
            long r10 = r10 | r6
            a.bU r12 = a.EnumC1243bU.f2121a
            r7 = r16
            long r6 = r7.a(r8, r10, r12)
            r8 = 32
            long r8 = r6 >> r8
            int r8 = (int) r8
            long r6 = r6 & r13
            int r6 = (int) r6
            a.AbstractC0474Lh0.d(r1, r5, r8, r6)
        L9b:
            int r4 = r4 + 1
            goto L5f
        L9e:
            a.KI0 r1 = a.KI0.f800a
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: a.A9.invoke(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public A9(AbstractC0523Mh0[] abstractC0523Mh0Arr, B9 b9, int i, int i2) {
        super(1);
        this.d = abstractC0523Mh0Arr;
        this.e = b9;
        this.b = i;
        this.c = i2;
    }
}
