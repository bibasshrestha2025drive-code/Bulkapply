package androidx.navigation;

import a.AQ;
import a.AbstractC0070Bk0;
import a.C3145sC;
import a.FS;
import a.GS;
import a.InterfaceC2833pS;
import a.Mr0;
import androidx.navigation.serialization.RouteDeserializerKt;
import androidx.navigation.serialization.RouteSerializerKt;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: classes.dex */
public final class SavedStateHandleKt {
    public static final <T> T internalToRoute(Mr0 mr0, InterfaceC2833pS interfaceC2833pS, Map<GS, ? extends NavType<?>> map) {
        AQ.I(mr0, "<this>");
        AQ.I(interfaceC2833pS, "route");
        AQ.I(map, "typeMap");
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        FS i = AbstractC0070Bk0.i(interfaceC2833pS);
        for (NamedNavArgument namedNavArgument : RouteSerializerKt.generateNavArguments(i, map)) {
            linkedHashMap.put(namedNavArgument.getName(), namedNavArgument.getArgument().getType());
        }
        return (T) RouteDeserializerKt.decodeArguments(i, mr0, linkedHashMap);
    }

    public static final <T> T toRoute(Mr0 mr0, Map<GS, NavType<?>> map) {
        AQ.I(mr0, "<this>");
        AQ.I(map, "typeMap");
        AQ.w0();
        throw null;
    }

    public static Object toRoute$default(Mr0 mr0, Map map, int i, Object obj) {
        if ((i & 1) != 0) {
            map = C3145sC.f3428a;
        }
        AQ.I(mr0, "<this>");
        AQ.I(map, "typeMap");
        AQ.w0();
        throw null;
    }
}
