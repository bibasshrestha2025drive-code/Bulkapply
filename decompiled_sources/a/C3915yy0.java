package a;

/* renamed from: a.yy0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3915yy0 extends Mz0 {
    public long c;

    public C3915yy0(long j, long j2) {
        super(j);
        this.c = j2;
    }

    @Override // a.Mz0
    public final void a(Mz0 mz0) {
        AQ.G(mz0, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableLongStateImpl.LongStateStateRecord");
        this.c = ((C3915yy0) mz0).c;
    }

    @Override // a.Mz0
    public final Mz0 b(long j) {
        return new C3915yy0(j, this.c);
    }
}
