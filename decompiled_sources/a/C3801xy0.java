package a;

/* renamed from: a.xy0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3801xy0 extends Mz0 {
    public int c;

    public C3801xy0(long j, int i) {
        super(j);
        this.c = i;
    }

    @Override // a.Mz0
    public final void a(Mz0 mz0) {
        AQ.G(mz0, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableIntStateImpl.IntStateStateRecord");
        this.c = ((C3801xy0) mz0).c;
    }

    @Override // a.Mz0
    public final Mz0 b(long j) {
        return new C3801xy0(j, this.c);
    }
}
