package a;

/* loaded from: classes2.dex */
public final class LD0 extends KD0 {
    public final Runnable c;

    public LD0(Runnable runnable, long j, C0261Gd0 c0261Gd0) {
        super(j, c0261Gd0);
        this.c = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            this.c.run();
        } finally {
            this.b.getClass();
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Task[");
        Runnable runnable = this.c;
        sb.append(runnable.getClass().getSimpleName());
        sb.append('@');
        sb.append(AbstractC2883pv.G(runnable));
        sb.append(", ");
        sb.append(this.f792a);
        sb.append(", ");
        sb.append(this.b);
        sb.append(']');
        return sb.toString();
    }
}
