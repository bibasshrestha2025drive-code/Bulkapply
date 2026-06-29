package a;

import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes2.dex */
public final class Rz0 {

    /* renamed from: a, reason: collision with root package name */
    public final AbstractC0483Lm[] f1395a;
    public final AtomicBoolean b = new AtomicBoolean(false);

    static {
        new Rz0(new AbstractC0483Lm[0]);
    }

    public Rz0(AbstractC0483Lm[] abstractC0483LmArr) {
        this.f1395a = abstractC0483LmArr;
    }

    public final void a(long j) {
        for (AbstractC0483Lm abstractC0483Lm : this.f1395a) {
            abstractC0483Lm.g(j);
        }
    }
}
