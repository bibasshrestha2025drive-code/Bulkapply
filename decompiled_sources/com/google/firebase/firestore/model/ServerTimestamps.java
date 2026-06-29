package com.google.firebase.firestore.model;

import a.C1911hK0;
import a.C2025iK0;
import a.C2443m20;
import a.C2471mG0;
import a.C2585nG0;
import a.C2671o20;
import com.google.firebase.Timestamp;

/* loaded from: classes.dex */
public final class ServerTimestamps {
    private static final String LOCAL_WRITE_TIME_KEY = "__local_write_time__";
    private static final String PREVIOUS_VALUE_KEY = "__previous_value__";
    private static final String SERVER_TIMESTAMP_SENTINEL = "server_timestamp";
    private static final String TYPE_KEY = "__type__";

    private ServerTimestamps() {
    }

    public static C2585nG0 getLocalWriteTime(C2025iK0 c2025iK0) {
        return c2025iK0.x().k(LOCAL_WRITE_TIME_KEY).A();
    }

    public static C2025iK0 getPreviousValue(C2025iK0 c2025iK0) {
        C2025iK0 j = c2025iK0.x().j(PREVIOUS_VALUE_KEY);
        return isServerTimestamp(j) ? getPreviousValue(j) : j;
    }

    public static boolean isServerTimestamp(C2025iK0 c2025iK0) {
        C2025iK0 j = c2025iK0 == null ? null : c2025iK0.x().j("__type__");
        return j != null && SERVER_TIMESTAMP_SENTINEL.equals(j.z());
    }

    public static C2025iK0 valueOf(Timestamp timestamp, C2025iK0 c2025iK0) {
        C1911hK0 C = C2025iK0.C();
        C.q(SERVER_TIMESTAMP_SENTINEL);
        C2025iK0 c2025iK02 = (C2025iK0) C.build();
        C1911hK0 C2 = C2025iK0.C();
        C2471mG0 k = C2585nG0.k();
        k.e(timestamp.getSeconds());
        k.d(timestamp.getNanoseconds());
        C2.s(k);
        C2025iK0 c2025iK03 = (C2025iK0) C2.build();
        C2443m20 l = C2671o20.l();
        l.f(c2025iK02, "__type__");
        l.f(c2025iK03, LOCAL_WRITE_TIME_KEY);
        if (isServerTimestamp(c2025iK0)) {
            c2025iK0 = getPreviousValue(c2025iK0);
        }
        if (c2025iK0 != null) {
            l.f(c2025iK0, PREVIOUS_VALUE_KEY);
        }
        C1911hK0 C3 = C2025iK0.C();
        C3.l(l);
        return (C2025iK0) C3.build();
    }
}
