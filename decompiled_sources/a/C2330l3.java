package a;

import java.util.List;

/* renamed from: a.l3, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2330l3 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ String f2870a;
    public final /* synthetic */ AJ b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ List d;
    public final /* synthetic */ List e;
    public final /* synthetic */ AJ f;
    public final /* synthetic */ InterfaceC3957zJ l;

    public C2330l3(String str, AJ aj, boolean z, List list, List list2, AJ aj2, InterfaceC3957zJ interfaceC3957zJ) {
        this.f2870a = str;
        this.b = aj;
        this.c = z;
        this.d = list;
        this.e = list2;
        this.f = aj2;
        this.l = interfaceC3957zJ;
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
        LN0.c(androidx.compose.foundation.layout.c.f(androidx.compose.foundation.layout.c.c(S60.f1405a, 1.0f), 0.0f, 520, 1), null, null, null, null, AbstractC0732Rj0.B(-1190636062, new C2216k3(this.f2870a, this.b, this.c, this.d, this.e, this.f, this.l), interfaceC0162Dq), interfaceC0162Dq, 196614, 30);
        return KI0.f800a;
    }
}
