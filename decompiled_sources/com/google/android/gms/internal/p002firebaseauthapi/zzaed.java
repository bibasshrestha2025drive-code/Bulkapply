package com.google.android.gms.internal.p002firebaseauthapi;

import a.TA;
import android.text.TextUtils;
import android.util.Log;
import androidx.credentials.CredentialOption;
import com.google.android.gms.common.internal.LibraryVersion;
import java.util.List;

/* loaded from: classes.dex */
public final class zzaed {
    private final int zza;

    private zzaed(String str) {
        this.zza = zza(str);
    }

    private static int zza(String str) {
        try {
            List<String> zza = zzv.zza("[.-]").zza((CharSequence) str);
            if (zza.size() == 1) {
                return Integer.parseInt(str);
            }
            if (zza.size() < 3) {
                return -1;
            }
            return (Integer.parseInt(zza.get(1)) * CredentialOption.PRIORITY_PASSWORD_OR_SIMILAR) + (Integer.parseInt(zza.get(0)) * 1000000) + Integer.parseInt(zza.get(2));
        } catch (IllegalArgumentException e) {
            if (!Log.isLoggable("LibraryVersionContainer", 3)) {
                return -1;
            }
            String.format("Version code parsing failed for: %s with exception %s.", str, e);
            return -1;
        }
    }

    public final String zzb() {
        return TA.k("X", Integer.toString(this.zza));
    }

    public static zzaed zza() {
        String version = LibraryVersion.getInstance().getVersion("firebase-auth");
        if (TextUtils.isEmpty(version) || version.equals("UNKNOWN")) {
            version = "-1";
        }
        return new zzaed(version);
    }
}
