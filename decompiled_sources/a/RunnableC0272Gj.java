package a;

import android.os.Trace;

/* renamed from: a.Gj, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class RunnableC0272Gj implements Runnable {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f502a = 1;

    public /* synthetic */ RunnableC0272Gj() {
    }

    private final void a() {
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f502a) {
            case 0:
                return;
            default:
                try {
                    int i = OG0.f1111a;
                    Trace.beginSection("EmojiCompat.EmojiCompatInitializer.run");
                    if (SB.d()) {
                        SB.a().e();
                    }
                    Trace.endSection();
                    return;
                } catch (Throwable th) {
                    int i2 = OG0.f1111a;
                    Trace.endSection();
                    throw th;
                }
        }
    }

    public RunnableC0272Gj(C0691Qj0 c0691Qj0, int i) {
    }
}
