package a;

import androidx.navigation.NavHostController;
import java.util.List;

/* renamed from: a.a00, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1075a00 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ boolean f2008a;
    public final /* synthetic */ float b;
    public final /* synthetic */ List c;
    public final /* synthetic */ String d;
    public final /* synthetic */ NavHostController e;
    public final /* synthetic */ Tx0 f;
    public final /* synthetic */ C1985i00 l;

    public C1075a00(boolean z, float f, List list, String str, NavHostController navHostController, Tx0 tx0, C1985i00 c1985i00) {
        this.f2008a = z;
        this.b = f;
        this.c = list;
        this.d = str;
        this.e = navHostController;
        this.f = tx0;
        this.l = c1985i00;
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
        int i = 9;
        AbstractC2081is0.a(null, null, AbstractC0732Rj0.B(-163045787, new YZ(this.f2008a, this.b, this.c, this.d, this.e), interfaceC0162Dq), AbstractC0732Rj0.B(1175446468, new ZZ(this.f, this.f2008a, this.b), interfaceC0162Dq), null, 0, 0L, 0L, null, AbstractC0732Rj0.B(729274203, new Y2(i, this.e, this.l), interfaceC0162Dq), interfaceC0162Dq, 805309824, 499);
        return KI0.f800a;
    }
}
