package com.google.android.gms.stats;

import a.QL0;
import android.content.Context;
import android.content.Intent;

/* loaded from: classes.dex */
public abstract class GCoreWakefulBroadcastReceiver extends QL0 {
    public static boolean completeWakefulIntent(Context context, Intent intent) {
        if (intent == null) {
            return false;
        }
        return QL0.completeWakefulIntent(intent);
    }
}
