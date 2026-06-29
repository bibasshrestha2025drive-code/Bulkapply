package a;

import java.util.concurrent.CancellationException;

/* renamed from: a.Hl, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C0317Hl extends CancellationException {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f585a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0317Hl(String str, int i) {
        super(str);
        this.f585a = i;
    }

    @Override // java.lang.Throwable
    public final Throwable fillInStackTrace() {
        switch (this.f585a) {
            case 0:
                setStackTrace(new StackTraceElement[0]);
                return this;
            case 1:
                setStackTrace(AQ.k);
                return this;
            case 2:
                setStackTrace(TS.c);
                return this;
            case 3:
                setStackTrace(new StackTraceElement[0]);
                return this;
            case 4:
                setStackTrace(new StackTraceElement[0]);
                return this;
            default:
                setStackTrace(PF.p);
                return this;
        }
    }
}
