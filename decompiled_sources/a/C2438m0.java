package a;

import java.util.concurrent.CancellationException;

/* renamed from: a.m0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2438m0 {
    public static final C2438m0 c;
    public static final C2438m0 d;

    /* renamed from: a, reason: collision with root package name */
    public final boolean f2949a;
    public final CancellationException b;

    static {
        if (AbstractC3349u0.GENERATE_CANCELLATION_CAUSES) {
            d = null;
            c = null;
        } else {
            d = new C2438m0(false, null);
            c = new C2438m0(true, null);
        }
    }

    public C2438m0(boolean z, CancellationException cancellationException) {
        this.f2949a = z;
        this.b = cancellationException;
    }
}
