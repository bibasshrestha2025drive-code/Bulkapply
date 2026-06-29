package a;

import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public final class TU extends RT implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1498a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ boolean e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TU(InterfaceC3957zJ interfaceC3957zJ, boolean z, N7 n7, C1376ch c1376ch) {
        super(1);
        this.f1498a = 2;
        this.b = interfaceC3957zJ;
        this.e = z;
        this.c = n7;
        this.d = c1376ch;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [java.util.List, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.util.List, java.lang.Object] */
    @Override // a.AJ
    public final Object invoke(Object obj) {
        switch (this.f1498a) {
            case 0:
                AbstractC0474Lh0 abstractC0474Lh0 = (AbstractC0474Lh0) obj;
                SU su = new SU((ArrayList) this.c, this.d, this.e, 0);
                abstractC0474Lh0.f902a = true;
                su.invoke(abstractC0474Lh0);
                abstractC0474Lh0.f902a = false;
                ((A80) this.b).getValue();
                return KI0.f800a;
            case 1:
                AbstractC0474Lh0 abstractC0474Lh02 = (AbstractC0474Lh0) obj;
                SU su2 = new SU((ArrayList) this.c, this.d, this.e, 1);
                abstractC0474Lh02.f902a = true;
                su2.invoke(abstractC0474Lh02);
                abstractC0474Lh02.f902a = false;
                ((A80) this.b).getValue();
                return KI0.f800a;
            default:
                C3176sU c3176sU = (C3176sU) obj;
                c3176sU.a();
                if (((Boolean) ((InterfaceC3957zJ) this.b).invoke()).booleanValue()) {
                    boolean z = this.e;
                    C1376ch c1376ch = (C1376ch) this.d;
                    N7 n7 = (N7) this.c;
                    if (z) {
                        C1011Yj c1011Yj = c3176sU.f3450a;
                        long Y = c1011Yj.Y();
                        C0674Qb c0674Qb = c1011Yj.b;
                        long H = c0674Qb.H();
                        c0674Qb.y().l();
                        try {
                            ((P7) c0674Qb.b).D(-1.0f, 1.0f, Y);
                            InterfaceC1321cA.g(c3176sU, n7, c1376ch);
                        } finally {
                            AbstractC2765ot.t(c0674Qb, H);
                        }
                    } else {
                        InterfaceC1321cA.g(c3176sU, n7, c1376ch);
                    }
                }
                return KI0.f800a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ TU(A80 a80, ArrayList arrayList, List list, boolean z, int i) {
        super(1);
        this.f1498a = i;
        this.b = a80;
        this.c = arrayList;
        this.d = list;
        this.e = z;
    }
}
