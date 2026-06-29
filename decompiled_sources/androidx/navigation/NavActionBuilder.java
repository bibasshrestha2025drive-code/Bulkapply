package androidx.navigation;

import a.AJ;
import a.AQ;
import a.AbstractC2296km0;
import a.C2168jf0;
import a.C3031rC;
import a.PF;
import android.os.Bundle;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

@NavDestinationDsl
/* loaded from: classes.dex */
public final class NavActionBuilder {
    private final Map<String, Object> defaultArguments = new LinkedHashMap();
    private int destinationId;
    private NavOptions navOptions;

    public final NavAction build$navigation_common_release() {
        Bundle y;
        int i = this.destinationId;
        NavOptions navOptions = this.navOptions;
        if (this.defaultArguments.isEmpty()) {
            y = null;
        } else {
            Map<String, Object> map = this.defaultArguments;
            AQ.I(map, "<this>");
            int size = map.size();
            Collection collection = C3031rC.f3345a;
            if (size != 0) {
                Iterator<Map.Entry<String, Object>> it = map.entrySet().iterator();
                if (it.hasNext()) {
                    Map.Entry<String, Object> next = it.next();
                    if (it.hasNext()) {
                        ArrayList arrayList = new ArrayList(map.size());
                        arrayList.add(new C2168jf0(next.getKey(), next.getValue()));
                        do {
                            Map.Entry<String, Object> next2 = it.next();
                            arrayList.add(new C2168jf0(next2.getKey(), next2.getValue()));
                        } while (it.hasNext());
                        collection = arrayList;
                    } else {
                        collection = PF.s(new C2168jf0(next.getKey(), next.getValue()));
                    }
                }
            }
            C2168jf0[] c2168jf0Arr = (C2168jf0[]) collection.toArray(new C2168jf0[0]);
            y = AbstractC2296km0.y((C2168jf0[]) Arrays.copyOf(c2168jf0Arr, c2168jf0Arr.length));
        }
        return new NavAction(i, navOptions, y);
    }

    public final Map<String, Object> getDefaultArguments() {
        return this.defaultArguments;
    }

    public final int getDestinationId() {
        return this.destinationId;
    }

    public final void navOptions(AJ aj) {
        AQ.I(aj, "optionsBuilder");
        NavOptionsBuilder navOptionsBuilder = new NavOptionsBuilder();
        aj.invoke(navOptionsBuilder);
        this.navOptions = navOptionsBuilder.build$navigation_common_release();
    }

    public final void setDestinationId(int i) {
        this.destinationId = i;
    }
}
