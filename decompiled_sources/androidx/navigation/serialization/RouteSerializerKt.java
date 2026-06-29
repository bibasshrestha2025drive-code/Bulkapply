package androidx.navigation.serialization;

import a.AQ;
import a.AbstractC0070Bk0;
import a.AbstractC1504do0;
import a.AbstractC2765ot;
import a.C0648Pi0;
import a.C3145sC;
import a.Dv0;
import a.FS;
import a.GJ;
import a.GS;
import a.InterfaceC3957zJ;
import androidx.navigation.NamedNavArgument;
import androidx.navigation.NamedNavArgumentKt;
import androidx.navigation.NavType;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* loaded from: classes.dex */
public final class RouteSerializerKt {
    private static final <T> void assertNotAbstractClass(FS fs, InterfaceC3957zJ interfaceC3957zJ) {
        if (fs instanceof C0648Pi0) {
            interfaceC3957zJ.invoke();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final NavType<Object> computeNavType(Dv0 dv0, String str, Map<GS, ? extends NavType<?>> map) {
        Object obj;
        Iterator<T> it = map.keySet().iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (NavTypeConverterKt.matchKType(dv0, (GS) obj)) {
                break;
            }
        }
        GS gs = (GS) obj;
        NavType<?> navType = gs != null ? map.get(gs) : null;
        NavType<?> navType2 = navType != null ? navType : null;
        if (navType2 == null) {
            navType2 = NavTypeConverterKt.getNavType(dv0);
        }
        if (!AQ.z(navType2, UNKNOWN.INSTANCE)) {
            AQ.G(navType2, "null cannot be cast to non-null type androidx.navigation.NavType<kotlin.Any?>");
            return navType2;
        }
        StringBuilder r = AbstractC2765ot.r("Cannot cast ", str, " of type ");
        r.append(dv0.a());
        r.append(" to a NavType. Make sure to provide custom NavType for this argument.");
        throw new IllegalArgumentException(r.toString());
    }

    private static final <T> void forEachIndexedKType(FS fs, Map<GS, ? extends NavType<?>> map, GJ gj) {
        int c = fs.a().c();
        for (int i = 0; i < c; i++) {
            String d = fs.a().d(i);
            gj.invoke(Integer.valueOf(i), d, computeNavType(fs.a().g(i), d, map));
        }
    }

    public static /* synthetic */ void forEachIndexedKType$default(FS fs, Map map, GJ gj, int i, Object obj) {
        if ((i & 1) != 0) {
            map = C3145sC.f3428a;
        }
        forEachIndexedKType(fs, map, gj);
    }

    private static final <T> void forEachIndexedName(FS fs, Map<String, ? extends NavType<Object>> map, GJ gj) {
        int c = fs.a().c();
        for (int i = 0; i < c; i++) {
            String d = fs.a().d(i);
            NavType<Object> navType = map.get(d);
            if (navType == null) {
                throw new IllegalStateException(("Cannot locate NavType for argument [" + d + ']').toString());
            }
            gj.invoke(Integer.valueOf(i), d, navType);
        }
    }

    public static final <T> int generateHashCode(FS fs) {
        AQ.I(fs, "<this>");
        int hashCode = fs.a().a().hashCode();
        int c = fs.a().c();
        for (int i = 0; i < c; i++) {
            hashCode = (hashCode * 31) + fs.a().d(i).hashCode();
        }
        return hashCode;
    }

    public static final <T> List<NamedNavArgument> generateNavArguments(FS fs, Map<GS, ? extends NavType<?>> map) {
        AQ.I(fs, "<this>");
        AQ.I(map, "typeMap");
        assertNotAbstractClass(fs, new RouteSerializerKt$generateNavArguments$1(fs));
        int c = fs.a().c();
        ArrayList arrayList = new ArrayList(c);
        for (int i = 0; i < c; i++) {
            String d = fs.a().d(i);
            arrayList.add(NamedNavArgumentKt.navArgument(d, new RouteSerializerKt$generateNavArguments$2$1(fs, i, d, map)));
        }
        return arrayList;
    }

    public static /* synthetic */ List generateNavArguments$default(FS fs, Map map, int i, Object obj) {
        if ((i & 1) != 0) {
            map = C3145sC.f3428a;
        }
        return generateNavArguments(fs, map);
    }

    public static final <T> String generateRoutePattern(FS fs, Map<GS, ? extends NavType<?>> map, String str) {
        AQ.I(fs, "<this>");
        AQ.I(map, "typeMap");
        assertNotAbstractClass(fs, new RouteSerializerKt$generateRoutePattern$1(fs));
        RouteBuilder routeBuilder = str != null ? new RouteBuilder(str, fs) : new RouteBuilder(fs);
        forEachIndexedKType(fs, map, new RouteSerializerKt$generateRoutePattern$2(routeBuilder));
        return routeBuilder.build();
    }

    public static /* synthetic */ String generateRoutePattern$default(FS fs, Map map, String str, int i, Object obj) {
        if ((i & 1) != 0) {
            map = C3145sC.f3428a;
        }
        if ((i & 2) != 0) {
            str = null;
        }
        return generateRoutePattern(fs, map, str);
    }

    public static final <T> String generateRouteWithArgs(T t, Map<String, ? extends NavType<Object>> map) {
        AQ.I(t, "route");
        AQ.I(map, "typeMap");
        FS i = AbstractC0070Bk0.i(AbstractC1504do0.a(t.getClass()));
        Map<String, List<String>> encodeToArgMap = new RouteEncoder(i, map).encodeToArgMap(t);
        RouteBuilder routeBuilder = new RouteBuilder(i);
        forEachIndexedName(i, map, new RouteSerializerKt$generateRouteWithArgs$1(encodeToArgMap, routeBuilder));
        return routeBuilder.build();
    }
}
