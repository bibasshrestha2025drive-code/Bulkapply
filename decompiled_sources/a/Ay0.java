package a;

/* loaded from: classes.dex */
public final class Ay0 extends Mz0 {
    public Object c;

    public Ay0(long j, Object obj) {
        super(j);
        this.c = obj;
    }

    @Override // a.Mz0
    public final void a(Mz0 mz0) {
        AQ.G(mz0, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableStateImpl.StateStateRecord<T of androidx.compose.runtime.SnapshotMutableStateImpl.StateStateRecord>");
        this.c = ((Ay0) mz0).c;
    }

    @Override // a.Mz0
    public final Mz0 b(long j) {
        return new Ay0(AbstractC3459uy0.k().g(), this.c);
    }
}
