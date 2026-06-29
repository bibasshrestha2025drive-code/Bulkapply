package a;

import android.os.Looper;

/* loaded from: classes.dex */
public abstract class UF0 {

    /* renamed from: a, reason: collision with root package name */
    public static final long f1559a;

    static {
        long j;
        try {
            j = Looper.getMainLooper().getThread().getId();
        } catch (Exception unused) {
            j = -1;
        }
        f1559a = j;
    }
}
