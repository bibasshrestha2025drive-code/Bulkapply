package com.google.firebase.crashlytics.internal.metadata;

import a.AQ;
import a.AbstractC2308ks0;
import a.AbstractC3794xv;
import a.C3145sC;
import java.util.Map;

/* loaded from: classes.dex */
public final class EventMetadata {
    private final Map<String, String> additionalCustomKeys;
    private final String sessionId;
    private final long timestamp;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public EventMetadata(String str, long j) {
        this(str, j, null, 4, null);
        AQ.I(str, "sessionId");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ EventMetadata copy$default(EventMetadata eventMetadata, String str, long j, Map map, int i, Object obj) {
        if ((i & 1) != 0) {
            str = eventMetadata.sessionId;
        }
        if ((i & 2) != 0) {
            j = eventMetadata.timestamp;
        }
        if ((i & 4) != 0) {
            map = eventMetadata.additionalCustomKeys;
        }
        return eventMetadata.copy(str, j, map);
    }

    public final String component1() {
        return this.sessionId;
    }

    public final long component2() {
        return this.timestamp;
    }

    public final Map<String, String> component3() {
        return this.additionalCustomKeys;
    }

    public final EventMetadata copy(String str, long j, Map<String, String> map) {
        AQ.I(str, "sessionId");
        AQ.I(map, "additionalCustomKeys");
        return new EventMetadata(str, j, map);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EventMetadata)) {
            return false;
        }
        EventMetadata eventMetadata = (EventMetadata) obj;
        return AQ.z(this.sessionId, eventMetadata.sessionId) && this.timestamp == eventMetadata.timestamp && AQ.z(this.additionalCustomKeys, eventMetadata.additionalCustomKeys);
    }

    public final Map<String, String> getAdditionalCustomKeys() {
        return this.additionalCustomKeys;
    }

    public final String getSessionId() {
        return this.sessionId;
    }

    public final long getTimestamp() {
        return this.timestamp;
    }

    public int hashCode() {
        return this.additionalCustomKeys.hashCode() + AbstractC2308ks0.j(this.timestamp, this.sessionId.hashCode() * 31, 31);
    }

    public String toString() {
        return "EventMetadata(sessionId=" + this.sessionId + ", timestamp=" + this.timestamp + ", additionalCustomKeys=" + this.additionalCustomKeys + ')';
    }

    public EventMetadata(String str, long j, Map<String, String> map) {
        AQ.I(str, "sessionId");
        AQ.I(map, "additionalCustomKeys");
        this.sessionId = str;
        this.timestamp = j;
        this.additionalCustomKeys = map;
    }

    public /* synthetic */ EventMetadata(String str, long j, Map map, int i, AbstractC3794xv abstractC3794xv) {
        this(str, j, (i & 4) != 0 ? C3145sC.f3428a : map);
    }
}
