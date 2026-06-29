package a;

/* renamed from: a.wy0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3687wy0 extends Mz0 {
    public float c;

    public C3687wy0(float f, long j) {
        super(j);
        this.c = f;
    }

    @Override // a.Mz0
    public final void a(Mz0 mz0) {
        AQ.G(mz0, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableFloatStateImpl.FloatStateStateRecord");
        this.c = ((C3687wy0) mz0).c;
    }

    @Override // a.Mz0
    public final Mz0 b(long j) {
        return new C3687wy0(this.c, j);
    }
}
