package a;

import com.google.firebase.remoteconfig.RemoteConfigConstants;

/* loaded from: classes.dex */
public final class DW {
    public static FW a(GW gw) {
        AQ.I(gw, RemoteConfigConstants.ResponseFieldKey.STATE);
        int ordinal = gw.ordinal();
        if (ordinal == 2) {
            return FW.ON_DESTROY;
        }
        if (ordinal == 3) {
            return FW.ON_STOP;
        }
        if (ordinal != 4) {
            return null;
        }
        return FW.ON_PAUSE;
    }

    public static FW b(GW gw) {
        AQ.I(gw, RemoteConfigConstants.ResponseFieldKey.STATE);
        int ordinal = gw.ordinal();
        if (ordinal == 1) {
            return FW.ON_CREATE;
        }
        if (ordinal == 2) {
            return FW.ON_START;
        }
        if (ordinal != 3) {
            return null;
        }
        return FW.ON_RESUME;
    }
}
