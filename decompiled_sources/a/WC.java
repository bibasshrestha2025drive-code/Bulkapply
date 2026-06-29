package a;

/* loaded from: classes.dex */
public final class WC extends RT implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1708a;
    public final /* synthetic */ XC b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ WC(XC xc, int i) {
        super(1);
        this.f1708a = i;
        this.b = xc;
    }

    @Override // a.AJ
    public final Object invoke(Object obj) {
        InterfaceC2582nF interfaceC2582nF;
        InterfaceC2582nF interfaceC2582nF2;
        switch (this.f1708a) {
            case 0:
                InterfaceC1109aH0 interfaceC1109aH0 = (InterfaceC1109aH0) obj;
                QC qc = QC.f1264a;
                QC qc2 = QC.b;
                boolean b = interfaceC1109aH0.b(qc, qc2);
                Object obj2 = null;
                XC xc = this.b;
                if (b) {
                    C1013Yk c1013Yk = ((ZC) xc.x).b.c;
                    if (c1013Yk != null) {
                        obj2 = c1013Yk.c;
                    }
                } else if (interfaceC1109aH0.b(qc2, QC.c)) {
                    C1013Yk c1013Yk2 = ((QD) xc.y).c.c;
                    if (c1013Yk2 != null) {
                        obj2 = c1013Yk2.c;
                    }
                } else {
                    obj2 = UC.d;
                }
                return obj2 == null ? UC.d : obj2;
            default:
                InterfaceC1109aH0 interfaceC1109aH02 = (InterfaceC1109aH0) obj;
                QC qc3 = QC.f1264a;
                QC qc4 = QC.b;
                boolean b2 = interfaceC1109aH02.b(qc3, qc4);
                XC xc2 = this.b;
                if (b2) {
                    C3685wx0 c3685wx0 = ((ZC) xc2.x).b.b;
                    return (c3685wx0 == null || (interfaceC2582nF2 = c3685wx0.b) == null) ? UC.c : interfaceC2582nF2;
                }
                if (!interfaceC1109aH02.b(qc4, QC.c)) {
                    return UC.c;
                }
                C3685wx0 c3685wx02 = ((QD) xc2.y).c.b;
                return (c3685wx02 == null || (interfaceC2582nF = c3685wx02.b) == null) ? UC.c : interfaceC2582nF;
        }
    }
}
