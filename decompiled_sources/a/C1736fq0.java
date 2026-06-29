package a;

/* renamed from: a.fq0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C1736fq0 extends AbstractC0483Lm {
    public final C2532mq0 b;
    public long c;
    public final /* synthetic */ C3466v10 d;

    public C1736fq0(C3466v10 c3466v10, C2532mq0 c2532mq0) {
        this.d = c3466v10;
        this.b = c2532mq0;
    }

    @Override // a.AbstractC0483Lm
    public final void l(long j) {
        if (this.d.o.f != null) {
            return;
        }
        synchronized (this.d.i) {
            try {
                if (this.d.o.f == null) {
                    C2532mq0 c2532mq0 = this.b;
                    if (!c2532mq0.b) {
                        long j2 = this.c + j;
                        this.c = j2;
                        C3466v10 c3466v10 = this.d;
                        long j3 = c3466v10.t;
                        if (j2 <= j3) {
                            return;
                        }
                        if (j2 > c3466v10.k) {
                            c2532mq0.c = true;
                        } else {
                            long addAndGet = c3466v10.j.f2130a.addAndGet(j2 - j3);
                            C3466v10 c3466v102 = this.d;
                            c3466v102.t = this.c;
                            if (addAndGet > c3466v102.l) {
                                this.b.c = true;
                            }
                        }
                        C2532mq0 c2532mq02 = this.b;
                        Xp0 m = c2532mq02.c ? this.d.m(c2532mq02) : null;
                        if (m != null) {
                            m.run();
                        }
                    }
                }
            } finally {
            }
        }
    }
}
