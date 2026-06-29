package androidx.navigation.serialization;

import a.AQ;
import a.GJ;
import a.KI0;
import a.RT;
import androidx.navigation.NavType;
import java.util.List;
import java.util.Map;

/* loaded from: classes.dex */
public final class RouteSerializerKt$generateRouteWithArgs$1 extends RT implements GJ {
    final /* synthetic */ Map<String, List<String>> $argMap;
    final /* synthetic */ RouteBuilder<? extends T> $builder;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public RouteSerializerKt$generateRouteWithArgs$1(Map<String, ? extends List<String>> map, RouteBuilder<? extends T> routeBuilder) {
        super(3);
        this.$argMap = map;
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
        List<String> list = this.$argMap.get(str);
        AQ.F(list);
        this.$builder.appendArg(i, str, navType, list);
    }
}
