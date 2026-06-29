package a;

import java.util.concurrent.atomic.AtomicLong;

/* renamed from: a.Nd0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C0556Nd0 extends AbstractC0483Lm {
    public final /* synthetic */ C0597Od0 b;

    public C0556Nd0(C0597Od0 c0597Od0) {
        this.b = c0597Od0;
    }

    @Override // a.AbstractC0483Lm
    public final void m(Tz0 tz0) {
        C0302Hd0 c0302Hd0 = this.b.f1131a;
        boolean e = tz0.e();
        C0466Ld0 c0466Ld0 = c0302Hd0.f575a;
        if (c0466Ld0.e == null && c0466Ld0.f == null) {
            return;
        }
        if (e) {
            ((AtomicLong) c0302Hd0.b.b).getAndIncrement();
        } else {
            ((AtomicLong) c0302Hd0.b.c).getAndIncrement();
        }
    }
}
