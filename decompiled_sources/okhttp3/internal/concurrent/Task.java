package okhttp3.internal.concurrent;

import a.AQ;
import com.google.android.gms.measurement.api.AppMeasurementSdk;

/* loaded from: classes2.dex */
public abstract class Task {

    /* renamed from: a, reason: collision with root package name */
    public final String f4303a;
    public final boolean b;
    public TaskQueue c;
    public long d;

    public Task(String str, boolean z) {
        AQ.I(str, AppMeasurementSdk.ConditionalUserProperty.NAME);
        this.f4303a = str;
        this.b = z;
        this.d = -1L;
    }

    public abstract long a();

    public final String toString() {
        return this.f4303a;
    }
}
