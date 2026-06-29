package a;

/* loaded from: classes.dex */
public final class Ly0 extends Mz0 {
    public InterfaceC2742oh0 c;
    public int d;

    public Ly0(long j, InterfaceC2742oh0 interfaceC2742oh0) {
        super(j);
        this.c = interfaceC2742oh0;
    }

    @Override // a.Mz0
    public final void a(Mz0 mz0) {
        AQ.G(mz0, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord, V of androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord>");
        Ly0 ly0 = (Ly0) mz0;
        synchronized (OH0.e) {
            this.c = ly0.c;
            this.d = ly0.d;
        }
    }

    @Override // a.Mz0
    public final Mz0 b(long j) {
        return new Ly0(j, this.c);
    }
}
