package a;

import androidx.navigation.NavHostController;
import java.util.List;

/* loaded from: classes.dex */
public final class VZ implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0042At f1654a;
    public final /* synthetic */ C2914qA b;
    public final /* synthetic */ String c;
    public final /* synthetic */ NavHostController d;
    public final /* synthetic */ List e;
    public final /* synthetic */ A80 f;

    public VZ(InterfaceC0042At interfaceC0042At, C2914qA c2914qA, String str, NavHostController navHostController, List list, A80 a80) {
        this.f1654a = interfaceC0042At;
        this.b = c2914qA;
        this.c = str;
        this.d = navHostController;
        this.e = list;
        this.f = a80;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        InterfaceC0162Dq interfaceC0162Dq = (InterfaceC0162Dq) obj;
        if ((((Number) obj2).intValue() & 3) == 2) {
            C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
            if (c0367Iq.y()) {
                c0367Iq.O();
                return KI0.f800a;
            }
        }
        V60 c = androidx.compose.foundation.layout.c.c(S60.f1405a, 0.88f);
        E90.b(0.0f, 1572870, ((C0979Xn) ((C0367Iq) interfaceC0162Dq).l(AbstractC1019Yn.f1911a)).J, 0L, AbstractC0732Rj0.B(662585739, new K1(this.f1654a, this.b, this.c, this.d, this.e, this.f), interfaceC0162Dq), interfaceC0162Dq, c, null, null);
        return KI0.f800a;
    }
}
