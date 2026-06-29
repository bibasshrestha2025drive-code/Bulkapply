package com.google.firebase.perf.v1;

import a.AbstractC1009Yi;
import a.E50;
import a.F50;
import java.util.List;
import java.util.Map;

/* loaded from: classes2.dex */
public interface TraceMetricOrBuilder extends F50 {
    boolean containsCounters(String str);

    boolean containsCustomAttributes(String str);

    long getClientStartTimeUs();

    @Deprecated
    Map<String, Long> getCounters();

    int getCountersCount();

    Map<String, Long> getCountersMap();

    long getCountersOrDefault(String str, long j);

    long getCountersOrThrow(String str);

    @Deprecated
    Map<String, String> getCustomAttributes();

    int getCustomAttributesCount();

    Map<String, String> getCustomAttributesMap();

    String getCustomAttributesOrDefault(String str, String str2);

    String getCustomAttributesOrThrow(String str);

    @Override // a.F50
    /* synthetic */ E50 getDefaultInstanceForType();

    long getDurationUs();

    boolean getIsAuto();

    String getName();

    AbstractC1009Yi getNameBytes();

    PerfSession getPerfSessions(int i);

    int getPerfSessionsCount();

    List<PerfSession> getPerfSessionsList();

    TraceMetric getSubtraces(int i);

    int getSubtracesCount();

    List<TraceMetric> getSubtracesList();

    boolean hasClientStartTimeUs();

    boolean hasDurationUs();

    boolean hasIsAuto();

    boolean hasName();

    @Override // a.F50
    /* synthetic */ boolean isInitialized();
}
