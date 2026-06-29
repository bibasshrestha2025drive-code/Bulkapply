package androidx.compose.foundation.selection;

import a.C0121Cq;
import a.C0367Iq;
import a.GJ;
import a.InterfaceC0162Dq;
import a.InterfaceC1349cO;
import a.InterfaceC3957zJ;
import a.Oq0;
import a.RT;
import a.S60;
import a.V60;
import a.Z70;
import androidx.compose.foundation.c;

/* loaded from: classes.dex */
public final class a extends RT implements GJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1349cO f4070a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ Oq0 d;
    public final /* synthetic */ InterfaceC3957zJ e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(InterfaceC1349cO interfaceC1349cO, boolean z, boolean z2, Oq0 oq0, InterfaceC3957zJ interfaceC3957zJ) {
        super(3);
        this.f4070a = interfaceC1349cO;
        this.b = z;
        this.c = z2;
        this.d = oq0;
        this.e = interfaceC3957zJ;
    }

    @Override // a.GJ
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        ((Number) obj3).intValue();
        C0367Iq c0367Iq = (C0367Iq) ((InterfaceC0162Dq) obj2);
        c0367Iq.U(-1525724089);
        Object I = c0367Iq.I();
        if (I == C0121Cq.f214a) {
            I = new Z70();
            c0367Iq.f0(I);
        }
        Z70 z70 = (Z70) I;
        V60 f = c.a(S60.f1405a, z70, this.f4070a).f(new SelectableElement(this.b, z70, null, this.c, this.d, this.e));
        c0367Iq.q(false);
        return f;
    }
}
