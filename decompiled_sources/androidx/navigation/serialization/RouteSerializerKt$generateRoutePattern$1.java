package androidx.navigation.serialization;

import a.AbstractC2765ot;
import a.AbstractC3970zQ;
import a.C1613em;
import a.FS;
import a.InterfaceC2833pS;
import a.InterfaceC3957zJ;
import a.KI0;
import a.RT;

/* loaded from: classes.dex */
public final class RouteSerializerKt$generateRoutePattern$1 extends RT implements InterfaceC3957zJ {
    final /* synthetic */ FS $this_generateRoutePattern;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RouteSerializerKt$generateRoutePattern$1(FS fs) {
        super(0);
        this.$this_generateRoutePattern = fs;
    }

    @Override // a.InterfaceC3957zJ
    public /* bridge */ /* synthetic */ Object invoke() {
        m61invoke();
        return KI0.f800a;
    }

    /* renamed from: invoke, reason: collision with other method in class */
    public final void m61invoke() {
        StringBuilder sb = new StringBuilder("Cannot generate route pattern from polymorphic class ");
        InterfaceC2833pS E = AbstractC3970zQ.E(this.$this_generateRoutePattern.a());
        throw new IllegalArgumentException(AbstractC2765ot.q(sb, E != null ? ((C1613em) E).b() : null, ". Routes can only be generated from concrete classes or objects."));
    }
}
