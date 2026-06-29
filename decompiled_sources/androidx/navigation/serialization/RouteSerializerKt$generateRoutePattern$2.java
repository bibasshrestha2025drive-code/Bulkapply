package androidx.navigation.serialization;

import a.AQ;
import a.GJ;
import a.KI0;
import a.RT;
import androidx.navigation.NavType;

/* loaded from: classes.dex */
public final class RouteSerializerKt$generateRoutePattern$2 extends RT implements GJ {
    final /* synthetic */ RouteBuilder<T> $builder;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RouteSerializerKt$generateRoutePattern$2(RouteBuilder<T> routeBuilder) {
        super(3);
        this.$builder = routeBuilder;
    }

    @Override // a.GJ
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        invoke(((Number) obj).intValue(), (String) obj2, (NavType<Object>) obj3);
        return KI0.f800a;
    }

    public final void invoke(int i, String str, NavType<Object> navType) {
        AQ.I(str, "argName");
        AQ.I(navType, "navType");
        this.$builder.appendPattern(i, str, navType);
    }
}
