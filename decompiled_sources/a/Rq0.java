package a;

import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public final class Rq0 extends AbstractC2607nU {
    public static final Rq0 c = new Rq0("Undefined intrinsics block and it is required", 0);
    public final /* synthetic */ int b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ Rq0(String str, int i) {
        super(str);
        this.b = i;
    }

    @Override // a.E30
    public final F30 h(G30 g30, List list, long j) {
        switch (this.b) {
            case 0:
                int size = list.size();
                C3145sC c3145sC = C3145sC.f3428a;
                if (size == 0) {
                    return g30.w0(C0204Er.j(j), C0204Er.i(j), c3145sC, C3077re0.p);
                }
                if (size == 1) {
                    AbstractC0523Mh0 e = ((InterfaceC3926z30) list.get(0)).e(j);
                    return g30.w0(AbstractC0245Fr.g(e.f980a, j), AbstractC0245Fr.f(e.b, j), c3145sC, new C3821y8(e, 9));
                }
                ArrayList arrayList = new ArrayList(list.size());
                int size2 = list.size();
                int i = 0;
                int i2 = 0;
                for (int i3 = 0; i3 < size2; i3++) {
                    AbstractC0523Mh0 e2 = ((InterfaceC3926z30) list.get(i3)).e(j);
                    i = Math.max(e2.f980a, i);
                    i2 = Math.max(e2.b, i2);
                    arrayList.add(e2);
                }
                return g30.w0(AbstractC0245Fr.g(i, j), AbstractC0245Fr.f(i2, j), c3145sC, new A7(5, arrayList));
            default:
                throw new IllegalStateException("Undefined measure and it is required");
        }
    }
}
