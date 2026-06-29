package androidx.navigation;

import a.AQ;
import a.AbstractC3354u20;
import android.os.Bundle;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: classes.dex */
public final class NavBackStackEntryKt {
    public static final <T> T toRoute(NavBackStackEntry navBackStackEntry) {
        AQ.I(navBackStackEntry, "<this>");
        if (navBackStackEntry.getArguments() == null) {
            new Bundle();
        }
        Map<String, NavArgument> arguments = navBackStackEntry.getDestination().getArguments();
        LinkedHashMap linkedHashMap = new LinkedHashMap(AbstractC3354u20.B0(arguments.size()));
        Iterator<T> it = arguments.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            linkedHashMap.put(entry.getKey(), ((NavArgument) entry.getValue()).getType());
        }
        AQ.w0();
        throw null;
    }
}
