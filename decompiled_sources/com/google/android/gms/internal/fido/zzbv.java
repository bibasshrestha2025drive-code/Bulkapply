package com.google.android.gms.internal.fido;

import a.AbstractC2765ot;

/* JADX INFO: Access modifiers changed from: package-private */
/* loaded from: classes.dex */
public final class zzbv {
    public static void zza(Object obj, Object obj2) {
        if (obj == null) {
            throw new NullPointerException("null key in entry: null=".concat(String.valueOf(obj2)));
        }
        if (obj2 == null) {
            throw new NullPointerException(AbstractC2765ot.y("null value in entry: ", obj.toString(), "=null"));
        }
    }
}
