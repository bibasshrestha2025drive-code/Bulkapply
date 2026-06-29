package a;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* renamed from: a.Ao, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public class C0036Ao {
    public static final /* synthetic */ AtomicIntegerFieldUpdater b = AtomicIntegerFieldUpdater.newUpdater(C0036Ao.class, "_handled$volatile");
    private volatile /* synthetic */ int _handled$volatile;

    /* renamed from: a, reason: collision with root package name */
    public final Throwable f66a;

    public C0036Ao(Throwable th, boolean z) {
        this.f66a = th;
        this._handled$volatile = z ? 1 : 0;
    }

    public final String toString() {
        return getClass().getSimpleName() + '[' + this.f66a + ']';
    }
}
