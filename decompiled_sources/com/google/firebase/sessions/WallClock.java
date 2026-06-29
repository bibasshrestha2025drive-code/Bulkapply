package com.google.firebase.sessions;

import a.AbstractC2635nl;
import a.DA;
import a.HA;
import android.os.SystemClock;

/* loaded from: classes2.dex */
public final class WallClock implements TimeProvider {
    public static final WallClock INSTANCE = new WallClock();
    private static final long US_PER_MILLIS = 1000;

    private WallClock() {
    }

    @Override // com.google.firebase.sessions.TimeProvider
    public long currentTimeUs() {
        return System.currentTimeMillis() * 1000;
    }

    @Override // com.google.firebase.sessions.TimeProvider
    /* renamed from: elapsedRealtime-UwyO8pc */
    public long mo81elapsedRealtimeUwyO8pc() {
        int i = DA.d;
        return AbstractC2635nl.X(SystemClock.elapsedRealtime(), HA.c);
    }
}
