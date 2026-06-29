package a;

/* loaded from: classes.dex */
public final class Jy0 extends Mz0 {
    public AbstractC1642f0 c;
    public int d;
    public int e;

    public Jy0(long j, AbstractC1642f0 abstractC1642f0) {
        super(j);
        this.c = abstractC1642f0;
    }

    @Override // a.Mz0
    public final void a(Mz0 mz0) {
        synchronized (Yv0.g) {
            AQ.G(mz0, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord>");
            this.c = ((Jy0) mz0).c;
            this.d = ((Jy0) mz0).d;
            this.e = ((Jy0) mz0).e;
        }
    }

    @Override // a.Mz0
    public final Mz0 b(long j) {
        return new Jy0(j, this.c);
    }
}
