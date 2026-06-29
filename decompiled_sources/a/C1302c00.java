package a;

import androidx.navigation.NavHostController;
import java.util.List;

/* renamed from: a.c00, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1302c00 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C2914qA f2162a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ InterfaceC0042At c;
    public final /* synthetic */ String d;
    public final /* synthetic */ NavHostController e;
    public final /* synthetic */ List f;
    public final /* synthetic */ A80 l;
    public final /* synthetic */ float m;
    public final /* synthetic */ List n;
    public final /* synthetic */ Tx0 o;
    public final /* synthetic */ C1985i00 p;

    public C1302c00(C2914qA c2914qA, boolean z, InterfaceC0042At interfaceC0042At, String str, NavHostController navHostController, List list, A80 a80, float f, List list2, Tx0 tx0, C1985i00 c1985i00) {
        this.f2162a = c2914qA;
        this.b = z;
        this.c = interfaceC0042At;
        this.d = str;
        this.e = navHostController;
        this.f = list;
        this.l = a80;
        this.m = f;
        this.n = list2;
        this.o = tx0;
        this.p = c1985i00;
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
        C1619ep B = AbstractC0732Rj0.B(-1736838993, new VZ(this.c, this.f2162a, this.d, this.e, this.f, this.l), interfaceC0162Dq);
        List list = this.n;
        C1985i00 c1985i00 = this.p;
        InterfaceC0042At interfaceC0042At = this.c;
        C2914qA c2914qA = this.f2162a;
        boolean z = this.b;
        E90.c(B, null, c2914qA, z, 0L, AbstractC0732Rj0.B(833549578, new C1189b00(interfaceC0042At, c2914qA, z, this.m, list, this.d, this.e, this.o, c1985i00), interfaceC0162Dq), interfaceC0162Dq, 196614);
        return KI0.f800a;
    }
}
