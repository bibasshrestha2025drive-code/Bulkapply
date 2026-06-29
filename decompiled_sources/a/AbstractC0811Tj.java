package a;

import android.os.CancellationSignal;

/* renamed from: a.Tj, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC0811Tj {
    public static void a(CancellationSignal cancellationSignal) {
        cancellationSignal.cancel();
    }

    public static CancellationSignal b() {
        return new CancellationSignal();
    }
}
