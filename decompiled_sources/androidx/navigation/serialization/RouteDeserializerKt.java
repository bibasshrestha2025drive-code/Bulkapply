package androidx.navigation.serialization;

import a.AQ;
import a.FS;
import a.Mr0;
import android.os.Bundle;
import androidx.navigation.NavType;
import java.util.Map;

/* loaded from: classes.dex */
public final class RouteDeserializerKt {
    public static final <T> T decodeArguments(FS fs, Bundle bundle, Map<String, ? extends NavType<?>> map) {
        AQ.I(fs, "<this>");
        AQ.I(bundle, "bundle");
        AQ.I(map, "typeMap");
        return (T) new RouteDecoder(bundle, map).decodeRouteWithArgs$navigation_common_release(fs);
    }

    public static final <T> T decodeArguments(FS fs, Mr0 mr0, Map<String, ? extends NavType<?>> map) {
        AQ.I(fs, "<this>");
        AQ.I(mr0, "handle");
        AQ.I(map, "typeMap");
        return (T) new RouteDecoder(mr0, map).decodeRouteWithArgs$navigation_common_release(fs);
    }
}
