package com.google.android.recaptcha.internal;

import a.AQ;
import a.AbstractC3354u20;
import a.C2168jf0;
import a.C3601wC;
import android.content.Context;
import android.net.ConnectivityManager;
import android.net.NetworkCapabilities;
import android.os.Build;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: classes.dex */
public final class zzbe {
    public zzbe() {
        new ConcurrentHashMap();
        zzb();
    }

    public static final Set zza(Context context) {
        try {
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            Object systemService = context.getSystemService("connectivity");
            AQ.G(systemService, "null cannot be cast to non-null type android.net.ConnectivityManager");
            ConnectivityManager connectivityManager = (ConnectivityManager) systemService;
            NetworkCapabilities networkCapabilities = connectivityManager.getNetworkCapabilities(connectivityManager.getActiveNetwork());
            if (networkCapabilities != null && networkCapabilities.hasTransport(1)) {
                linkedHashSet.add(zzqi.TRANSPORT_WIFI);
            }
            if (networkCapabilities != null && networkCapabilities.hasTransport(0)) {
                linkedHashSet.add(zzqi.TRANSPORT_CELLULAR);
            }
            if (networkCapabilities != null && networkCapabilities.hasTransport(4)) {
                linkedHashSet.add(zzqi.TRANSPORT_VPN);
            }
            if (networkCapabilities != null && networkCapabilities.hasTransport(3)) {
                linkedHashSet.add(zzqi.TRANSPORT_ETHERNET);
            }
            if (networkCapabilities != null && networkCapabilities.hasCapability(16)) {
                linkedHashSet.add(zzqi.NET_CAPABILITY_VALIDATED);
            }
            return linkedHashSet;
        } catch (Exception unused) {
            return C3601wC.f3740a;
        }
    }

    private static final Map zzb() {
        LinkedHashMap E0 = AbstractC3354u20.E0(new C2168jf0(0, zzqi.NET_CAPABILITY_MMS), new C2168jf0(1, zzqi.NET_CAPABILITY_SUPL), new C2168jf0(2, zzqi.NET_CAPABILITY_DUN), new C2168jf0(3, zzqi.NET_CAPABILITY_FOTA), new C2168jf0(4, zzqi.NET_CAPABILITY_IMS), new C2168jf0(5, zzqi.NET_CAPABILITY_CBS), new C2168jf0(6, zzqi.NET_CAPABILITY_WIFI_P2P), new C2168jf0(7, zzqi.NET_CAPABILITY_IA), new C2168jf0(8, zzqi.NET_CAPABILITY_RCS), new C2168jf0(9, zzqi.NET_CAPABILITY_XCAP), new C2168jf0(10, zzqi.NET_CAPABILITY_EIMS), new C2168jf0(11, zzqi.NET_CAPABILITY_NOT_METERED), new C2168jf0(12, zzqi.NET_CAPABILITY_INTERNET), new C2168jf0(13, zzqi.NET_CAPABILITY_NOT_RESTRICTED), new C2168jf0(14, zzqi.NET_CAPABILITY_TRUSTED), new C2168jf0(15, zzqi.NET_CAPABILITY_NOT_VPN));
        int i = Build.VERSION.SDK_INT;
        E0.put(17, zzqi.NET_CAPABILITY_CAPTIVE_PORTAL);
        E0.put(16, zzqi.NET_CAPABILITY_VALIDATED);
        if (i >= 28) {
            E0.put(18, zzqi.NET_CAPABILITY_NOT_ROAMING);
            E0.put(19, zzqi.NET_CAPABILITY_FOREGROUND);
            E0.put(20, zzqi.NET_CAPABILITY_NOT_CONGESTED);
            E0.put(21, zzqi.NET_CAPABILITY_NOT_SUSPENDED);
        }
        if (i >= 29) {
            E0.put(23, zzqi.NET_CAPABILITY_MCX);
        }
        if (i >= 30) {
            E0.put(25, zzqi.NET_CAPABILITY_TEMPORARILY_NOT_METERED);
        }
        if (i >= 31) {
            E0.put(32, zzqi.NET_CAPABILITY_HEAD_UNIT);
            E0.put(29, zzqi.NET_CAPABILITY_ENTERPRISE);
        }
        if (i >= 33) {
            E0.put(35, zzqi.NET_CAPABILITY_PRIORITIZE_BANDWIDTH);
            E0.put(34, zzqi.NET_CAPABILITY_PRIORITIZE_LATENCY);
            E0.put(33, zzqi.NET_CAPABILITY_MMTEL);
        }
        return E0;
    }
}
