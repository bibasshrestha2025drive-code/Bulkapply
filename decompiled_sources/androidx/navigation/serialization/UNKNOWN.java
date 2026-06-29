package androidx.navigation.serialization;

import a.AQ;
import android.os.Bundle;
import androidx.navigation.NavType;

/* loaded from: classes.dex */
public final class UNKNOWN extends NavType<String> {
    public static final UNKNOWN INSTANCE = new UNKNOWN();

    private UNKNOWN() {
        super(false);
    }

    @Override // androidx.navigation.NavType
    public String get(Bundle bundle, String str) {
        AQ.I(bundle, "bundle");
        AQ.I(str, "key");
        return null;
    }

    @Override // androidx.navigation.NavType
    public String getName() {
        return "unknown";
    }

    @Override // androidx.navigation.NavType
    public void put(Bundle bundle, String str, String str2) {
        AQ.I(bundle, "bundle");
        AQ.I(str, "key");
        AQ.I(str2, "value");
    }

    @Override // androidx.navigation.NavType
    public String parseValue(String str) {
        AQ.I(str, "value");
        return "null";
    }
}
