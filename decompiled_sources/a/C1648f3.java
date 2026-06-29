package a;

import java.time.YearMonth;

/* renamed from: a.f3, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C1648f3 implements InterfaceC3957zJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2409a;
    public final /* synthetic */ A80 b;
    public final /* synthetic */ A80 c;

    public /* synthetic */ C1648f3(A80 a80, A80 a802, int i) {
        this.f2409a = i;
        this.b = a80;
        this.c = a802;
    }

    @Override // a.InterfaceC3957zJ
    public final Object invoke() {
        KI0 ki0 = KI0.f800a;
        A80 a80 = this.c;
        A80 a802 = this.b;
        switch (this.f2409a) {
            case 0:
                a802.setValue(Boolean.TRUE);
                a80.setValue("");
                return ki0;
            case 1:
                int i = P90.d;
                a802.setValue(((YearMonth) a802.getValue()).minusMonths(1L));
                a80.setValue(((YearMonth) a802.getValue()).atDay(1));
                return ki0;
            case 2:
                int i2 = P90.d;
                a802.setValue(((YearMonth) a802.getValue()).plusMonths(1L));
                a80.setValue(((YearMonth) a802.getValue()).atDay(1));
                return ki0;
            case 3:
                if (!((AI0) a802.getValue()).W) {
                    a80.setValue(Boolean.FALSE);
                }
                return ki0;
            default:
                if (!AbstractC0476Li0.j(a802)) {
                    a80.setValue(Boolean.FALSE);
                }
                return ki0;
        }
    }
}
