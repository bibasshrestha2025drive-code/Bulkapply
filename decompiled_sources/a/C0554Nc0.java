package a;

/* renamed from: a.Nc0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0554Nc0 extends U60 implements YT {
    public AJ t;
    public long u;

    @Override // a.U60
    public final boolean A0() {
        return true;
    }

    @Override // a.YT
    public final void s(long j) {
        if (C3741xP.a(this.u, j)) {
            return;
        }
        this.t.invoke(new C3741xP(j));
        this.u = j;
    }
}
