package androidx.compose.foundation;

import a.AbstractC3207sm0;
import a.C0943Wq;
import a.CP;
import a.InterfaceC1349cO;
import a.InterfaceC1804gO;
import a.Pz0;
import a.Q9;
import a.V60;
import a.Yv0;

/* loaded from: classes.dex */
public abstract class c {

    /* renamed from: a, reason: collision with root package name */
    public static final Pz0 f4042a = new AbstractC3207sm0(C0943Wq.z);

    public static final V60 a(V60 v60, CP cp, InterfaceC1349cO interfaceC1349cO) {
        return interfaceC1349cO == null ? v60 : interfaceC1349cO instanceof InterfaceC1804gO ? v60.f(new IndicationModifierElement(cp, (InterfaceC1804gO) interfaceC1349cO)) : Yv0.m(v60, new Q9(3, interfaceC1349cO, cp));
    }
}
