package androidx.navigation.serialization;

import a.AQ;
import a.AbstractC2296km0;
import a.AbstractC2765ot;
import a.C2168jf0;
import a.Mr0;
import android.os.Bundle;
import androidx.navigation.NavType;
import java.util.Map;

/* JADX INFO: Access modifiers changed from: package-private */
/* loaded from: classes.dex */
public final class SavedStateArgStore extends ArgStore {
    private final Mr0 handle;
    private final Map<String, NavType<?>> typeMap;

    /* JADX WARN: Multi-variable type inference failed */
    public SavedStateArgStore(Mr0 mr0, Map<String, ? extends NavType<?>> map) {
        AQ.I(mr0, "handle");
        AQ.I(map, "typeMap");
        this.handle = mr0;
        this.typeMap = map;
    }

    @Override // androidx.navigation.serialization.ArgStore
    public boolean contains(String str) {
        AQ.I(str, "key");
        Mr0 mr0 = this.handle;
        mr0.getClass();
        return mr0.f995a.containsKey(str);
    }

    @Override // androidx.navigation.serialization.ArgStore
    public Object get(String str) {
        AQ.I(str, "key");
        Bundle y = AbstractC2296km0.y(new C2168jf0(str, this.handle.b(str)));
        NavType<?> navType = this.typeMap.get(str);
        if (navType != null) {
            return navType.get(y, str);
        }
        StringBuilder r = AbstractC2765ot.r("Failed to find type for ", str, " when decoding ");
        r.append(this.handle);
        throw new IllegalStateException(r.toString().toString());
    }
}
