package a;

import android.view.View;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.batobuzz.bulkipo.R;
import java.util.Set;

/* renamed from: a.lN0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2371lN0 extends RT implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2900a;
    public final /* synthetic */ C2485mN0 b;
    public final /* synthetic */ C1619ep c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C2371lN0(C2485mN0 c2485mN0, C1619ep c1619ep, int i) {
        super(2);
        this.f2900a = i;
        this.b = c2485mN0;
        this.c = c1619ep;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f2900a) {
            case 0:
                InterfaceC0162Dq interfaceC0162Dq = (InterfaceC0162Dq) obj;
                int intValue = ((Number) obj2).intValue();
                C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
                if (c0367Iq.L(intValue & 1, (intValue & 3) != 2)) {
                    AndroidCompositionLocals_androidKt.a(this.b.f2980a, this.c, c0367Iq, 0);
                } else {
                    c0367Iq.O();
                }
                return KI0.f800a;
            default:
                InterfaceC0162Dq interfaceC0162Dq2 = (InterfaceC0162Dq) obj;
                int intValue2 = ((Number) obj2).intValue();
                boolean z = false;
                C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq2;
                if (c0367Iq2.L(intValue2 & 1, (intValue2 & 3) != 2)) {
                    C2485mN0 c2485mN0 = this.b;
                    Object tag = c2485mN0.f2980a.getTag(R.id.inspection_slot_table_set);
                    if ((tag instanceof Set) && (!(tag instanceof InterfaceC3174sS) || (tag instanceof InterfaceC3858yS))) {
                        z = true;
                    }
                    Set set = z ? (Set) tag : null;
                    J6 j6 = c2485mN0.f2980a;
                    if (set == null) {
                        Object parent = j6.getParent();
                        View view = parent instanceof View ? (View) parent : null;
                        Object tag2 = view != null ? view.getTag(R.id.inspection_slot_table_set) : null;
                        set = (!(tag2 instanceof Set) || ((tag2 instanceof InterfaceC3174sS) && !(tag2 instanceof InterfaceC3858yS))) ? null : (Set) tag2;
                    }
                    if (set != null) {
                        C0743Rq c0743Rq = c0367Iq2.Q;
                        if (c0743Rq == null) {
                            c0743Rq = new C0743Rq(c0367Iq2.g);
                            c0367Iq2.Q = c0743Rq;
                        }
                        set.add(c0743Rq);
                        c0367Iq2.p = true;
                        c0367Iq2.B = true;
                        c0367Iq2.c.g();
                        c0367Iq2.G.g();
                        Cx0 cx0 = c0367Iq2.H;
                        C4027zx0 c4027zx0 = cx0.f224a;
                        cx0.e = c4027zx0.o;
                        cx0.f = c4027zx0.p;
                    }
                    boolean j = c0367Iq2.j(c2485mN0);
                    Object I = c0367Iq2.I();
                    C0688Qi c0688Qi = C0121Cq.f214a;
                    if (j || I == c0688Qi) {
                        I = new C2143jN0(c2485mN0, null);
                        c0367Iq2.f0(I);
                    }
                    TS.h(c0367Iq2, (DJ) I, j6);
                    boolean j2 = c0367Iq2.j(c2485mN0);
                    Object I2 = c0367Iq2.I();
                    if (j2 || I2 == c0688Qi) {
                        I2 = new C2257kN0(c2485mN0, null);
                        c0367Iq2.f0(I2);
                    }
                    TS.h(c0367Iq2, (DJ) I2, j6);
                    AbstractC1429d7.v(ZO.f1959a.a(set), AbstractC0732Rj0.B(-1193460702, new C2371lN0(c2485mN0, this.c, 0), c0367Iq2), c0367Iq2, 56);
                } else {
                    c0367Iq2.O();
                }
                return KI0.f800a;
        }
    }
}
