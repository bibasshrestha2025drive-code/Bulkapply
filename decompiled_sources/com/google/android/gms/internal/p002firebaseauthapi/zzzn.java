package com.google.android.gms.internal.p002firebaseauthapi;

import a.AbstractC2765ot;
import java.util.Arrays;

/* loaded from: classes.dex */
public final class zzzn {
    private final byte[] zza;

    private zzzn(byte[] bArr, int i, int i2) {
        byte[] bArr2 = new byte[i2];
        this.zza = bArr2;
        System.arraycopy(bArr, 0, bArr2, 0, i2);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof zzzn) {
            return Arrays.equals(((zzzn) obj).zza, this.zza);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.zza);
    }

    public final String toString() {
        return AbstractC2765ot.y("Bytes(", zzza.zza(this.zza), ")");
    }

    public final int zza() {
        return this.zza.length;
    }

    public final byte[] zzb() {
        byte[] bArr = this.zza;
        byte[] bArr2 = new byte[bArr.length];
        System.arraycopy(bArr, 0, bArr2, 0, bArr.length);
        return bArr2;
    }

    public static zzzn zza(byte[] bArr) {
        if (bArr != null) {
            int length = bArr.length;
            if (length > bArr.length) {
                length = bArr.length;
            }
            return new zzzn(bArr, 0, length);
        }
        throw new NullPointerException("data must be non-null");
    }
}
