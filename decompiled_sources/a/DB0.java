package a;

/* loaded from: classes2.dex */
public final class DB0 extends Lw0 implements Cz0 {
    @Override // a.Cz0
    public final Object getValue() {
        Integer valueOf;
        synchronized (this) {
            Object[] objArr = this.m;
            AQ.F(objArr);
            valueOf = Integer.valueOf(((Number) objArr[((int) ((this.n + ((int) ((n() + this.p) - this.n))) - 1)) & (objArr.length - 1)]).intValue());
        }
        return valueOf;
    }

    public final void u(int i) {
        synchronized (this) {
            Object[] objArr = this.m;
            AQ.F(objArr);
            c(Integer.valueOf(((Number) objArr[((int) ((this.n + ((int) ((n() + this.p) - this.n))) - 1)) & (objArr.length - 1)]).intValue() + i));
        }
    }
}
