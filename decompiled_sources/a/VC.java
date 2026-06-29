package a;

/* loaded from: classes.dex */
public final class VC extends RT implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1633a;
    public final /* synthetic */ XC b;
    public final /* synthetic */ long c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ VC(XC xc, long j, int i) {
        super(1);
        this.f1633a = i;
        this.b = xc;
        this.c = j;
    }

    /* JADX WARN: Type inference failed for: r15v16, types: [a.RT, a.AJ] */
    /* JADX WARN: Type inference failed for: r15v27, types: [a.RT, a.AJ] */
    /* JADX WARN: Type inference failed for: r15v7, types: [a.RT, a.AJ] */
    @Override // a.AJ
    public final Object invoke(Object obj) {
        int ordinal;
        switch (this.f1633a) {
            case 0:
                XC xc = this.b;
                xc.getClass();
                int ordinal2 = ((QC) obj).ordinal();
                long j = this.c;
                if (ordinal2 == 0) {
                    C1013Yk c1013Yk = ((ZC) xc.x).b.c;
                    if (c1013Yk != null) {
                        j = ((C3741xP) c1013Yk.b.invoke(new C3741xP(j))).f3833a;
                    }
                } else if (ordinal2 != 1) {
                    if (ordinal2 != 2) {
                        throw new RuntimeException();
                    }
                    C1013Yk c1013Yk2 = ((QD) xc.y).c.c;
                    if (c1013Yk2 != null) {
                        j = ((C3741xP) c1013Yk2.b.invoke(new C3741xP(j))).f3833a;
                    }
                }
                return new C3741xP(j);
            case 1:
                QC qc = (QC) obj;
                XC xc2 = this.b;
                long j2 = 0;
                if (xc2.C != null && xc2.L0() != null && !AQ.z(xc2.C, xc2.L0()) && (ordinal = qc.ordinal()) != 0 && ordinal != 1) {
                    if (ordinal != 2) {
                        throw new RuntimeException();
                    }
                    C1013Yk c1013Yk3 = ((QD) xc2.y).c.c;
                    if (c1013Yk3 != null) {
                        long j3 = this.c;
                        long j4 = ((C3741xP) c1013Yk3.b.invoke(new C3741xP(j3))).f3833a;
                        InterfaceC2904q5 L0 = xc2.L0();
                        AQ.F(L0);
                        EnumC1243bU enumC1243bU = EnumC1243bU.f2121a;
                        long a2 = ((C0020Ag) L0).a(j3, j4, enumC1243bU);
                        InterfaceC2904q5 interfaceC2904q5 = xc2.C;
                        AQ.F(interfaceC2904q5);
                        j2 = C2830pP.b(a2, interfaceC2904q5.a(j3, j4, enumC1243bU));
                    }
                }
                return new C2830pP(j2);
            default:
                QC qc2 = (QC) obj;
                XC xc3 = this.b;
                C3685wx0 c3685wx0 = ((ZC) xc3.x).b.b;
                long j5 = this.c;
                long j6 = 0;
                long j7 = c3685wx0 != null ? ((C2830pP) c3685wx0.f3794a.invoke(new C3741xP(j5))).f3214a : 0L;
                C3685wx0 c3685wx02 = ((QD) xc3.y).c.b;
                long j8 = c3685wx02 != null ? ((C2830pP) c3685wx02.f3794a.invoke(new C3741xP(j5))).f3214a : 0L;
                int ordinal3 = qc2.ordinal();
                if (ordinal3 == 0) {
                    j6 = j7;
                } else if (ordinal3 != 1) {
                    if (ordinal3 != 2) {
                        throw new RuntimeException();
                    }
                    j6 = j8;
                }
                return new C2830pP(j6);
        }
    }
}
