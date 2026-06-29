package a;

import java.util.concurrent.CancellationException;

/* renamed from: a.Nj, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0567Nj extends CancellationException {

    /* renamed from: a, reason: collision with root package name */
    public static final C0567Nj f1060a = new CancellationException();

    @Override // java.lang.Throwable
    public final Throwable fillInStackTrace() {
        setStackTrace(PF.p);
        return this;
    }
}
