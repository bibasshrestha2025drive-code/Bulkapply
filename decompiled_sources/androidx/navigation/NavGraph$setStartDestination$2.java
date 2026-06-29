package androidx.navigation;

import a.AJ;
import a.AQ;
import a.AbstractC3354u20;
import a.RT;
import androidx.navigation.serialization.RouteSerializerKt;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: classes.dex */
public final class NavGraph$setStartDestination$2 extends RT implements AJ {
    final /* synthetic */ T $startDestRoute;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NavGraph$setStartDestination$2(T t) {
        super(1);
        this.$startDestRoute = t;
    }

    @Override // a.AJ
    public final String invoke(NavDestination navDestination) {
        AQ.I(navDestination, "startDestination");
        Map<String, NavArgument> arguments = navDestination.getArguments();
        LinkedHashMap linkedHashMap = new LinkedHashMap(AbstractC3354u20.B0(arguments.size()));
        Iterator<T> it = arguments.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            linkedHashMap.put(entry.getKey(), ((NavArgument) entry.getValue()).getType());
        }
        return RouteSerializerKt.generateRouteWithArgs(this.$startDestRoute, linkedHashMap);
    }
}
