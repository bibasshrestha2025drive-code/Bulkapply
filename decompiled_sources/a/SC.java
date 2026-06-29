package a;

/* loaded from: classes.dex */
public final class SC extends RT implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1413a;
    public final /* synthetic */ YC b;
    public final /* synthetic */ PD c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ SC(YC yc, PD pd, int i) {
        super(1);
        this.f1413a = i;
        this.b = yc;
        this.c = pd;
    }

    @Override // a.AJ
    public final Object invoke(Object obj) {
        InterfaceC2582nF interfaceC2582nF;
        InterfaceC2582nF interfaceC2582nF2;
        switch (this.f1413a) {
            case 0:
                InterfaceC1109aH0 interfaceC1109aH0 = (InterfaceC1109aH0) obj;
                QC qc = QC.f1264a;
                QC qc2 = QC.b;
                if (interfaceC1109aH0.b(qc, qc2)) {
                    C2808pE c2808pE = ((ZC) this.b).b.f2429a;
                    return (c2808pE == null || (interfaceC2582nF2 = c2808pE.b) == null) ? UC.b : interfaceC2582nF2;
                }
                if (!interfaceC1109aH0.b(qc2, QC.c)) {
                    return UC.b;
                }
                C2808pE c2808pE2 = ((QD) this.c).c.f2429a;
                return (c2808pE2 == null || (interfaceC2582nF = c2808pE2.b) == null) ? UC.b : interfaceC2582nF;
            case 1:
                int ordinal = ((QC) obj).ordinal();
                float f = 1.0f;
                if (ordinal == 0) {
                    C2808pE c2808pE3 = ((ZC) this.b).b.f2429a;
                    if (c2808pE3 != null) {
                        f = c2808pE3.f3199a;
                    }
                } else if (ordinal != 1) {
                    if (ordinal != 2) {
                        throw new RuntimeException();
                    }
                    C2808pE c2808pE4 = ((QD) this.c).c.f2429a;
                    if (c2808pE4 != null) {
                        f = c2808pE4.f3199a;
                    }
                }
                return Float.valueOf(f);
            case 2:
                InterfaceC1109aH0 interfaceC1109aH02 = (InterfaceC1109aH0) obj;
                QC qc3 = QC.f1264a;
                QC qc4 = QC.b;
                if (interfaceC1109aH02.b(qc3, qc4)) {
                    C1677fH0 c1677fH0 = ((ZC) this.b).b;
                    return UC.b;
                }
                if (!interfaceC1109aH02.b(qc4, QC.c)) {
                    return UC.b;
                }
                C1677fH0 c1677fH02 = ((QD) this.c).c;
                return UC.b;
            default:
                int ordinal2 = ((QC) obj).ordinal();
                if (ordinal2 == 0) {
                    C1677fH0 c1677fH03 = ((ZC) this.b).b;
                } else if (ordinal2 != 1) {
                    if (ordinal2 != 2) {
                        throw new RuntimeException();
                    }
                    C1677fH0 c1677fH04 = ((QD) this.c).c;
                }
                return Float.valueOf(1.0f);
        }
    }
}
