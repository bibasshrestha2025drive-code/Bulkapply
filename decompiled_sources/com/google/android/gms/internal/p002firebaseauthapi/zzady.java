package com.google.android.gms.internal.p002firebaseauthapi;

import a.TA;
import java.lang.reflect.Type;

/* loaded from: classes.dex */
public class zzady {
    private zzady() {
    }

    public static Object zza(String str, Type type) throws zzabr {
        if (type != String.class) {
            if (type == Void.class) {
                return null;
            }
            try {
                try {
                    return ((zzaea) ((Class) type).getConstructor(null).newInstance(null)).zza(str);
                } catch (Exception e) {
                    throw new zzabr(TA.k("Json conversion failed! ", e.getMessage()), e);
                }
            } catch (Exception e2) {
                throw new zzabr("Instantiation of JsonResponse failed! ".concat(String.valueOf(type)), e2);
            }
        }
        try {
            zzafu zzafuVar = (zzafu) new zzafu().zza(str);
            if (zzafuVar.zzb()) {
                return zzafuVar.zza();
            }
            throw new zzabr("No error message: " + str);
        } catch (Exception e3) {
            throw new zzabr(TA.k("Json conversion failed! ", e3.getMessage()), e3);
        }
    }
}
