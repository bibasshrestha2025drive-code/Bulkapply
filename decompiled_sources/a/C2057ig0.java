package a;

import android.os.Parcel;
import android.os.Parcelable;

/* renamed from: a.ig0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2057ig0 extends Lz0 implements Parcelable, InterfaceC4029zy0, A80, Bz0 {
    public static final Parcelable.Creator<C2057ig0> CREATOR = new C3125s2(14);
    public C3915yy0 b;

    public C2057ig0(long j) {
        AbstractC2890py0 k = AbstractC3459uy0.k();
        C3915yy0 c3915yy0 = new C3915yy0(k.g(), j);
        if (!(k instanceof C3161sK)) {
            c3915yy0.b = new C3915yy0(1, j);
        }
        this.b = c3915yy0;
    }

    @Override // a.InterfaceC4029zy0
    public final By0 a() {
        return Mu0.p;
    }

    @Override // a.Kz0
    public final Mz0 c() {
        return this.b;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final void e(long j) {
        AbstractC2890py0 k;
        C3915yy0 c3915yy0 = (C3915yy0) AbstractC3459uy0.i(this.b);
        if (c3915yy0.c != j) {
            C3915yy0 c3915yy02 = this.b;
            synchronized (AbstractC3459uy0.b) {
                k = AbstractC3459uy0.k();
                ((C3915yy0) AbstractC3459uy0.o(c3915yy02, this, k, c3915yy0)).c = j;
            }
            AbstractC3459uy0.n(k, this);
        }
    }

    @Override // a.Kz0
    public final void g(Mz0 mz0) {
        AQ.G(mz0, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableLongStateImpl.LongStateStateRecord");
        this.b = (C3915yy0) mz0;
    }

    @Override // a.Bz0
    public Object getValue() {
        return Long.valueOf(((C3915yy0) AbstractC3459uy0.t(this.b, this)).c);
    }

    @Override // a.Kz0
    public final Mz0 i(Mz0 mz0, Mz0 mz02, Mz0 mz03) {
        if (((C3915yy0) mz02).c == ((C3915yy0) mz03).c) {
            return mz02;
        }
        return null;
    }

    @Override // a.A80
    public void setValue(Object obj) {
        e(((Number) obj).longValue());
    }

    public final String toString() {
        return "MutableLongState(value=" + ((C3915yy0) AbstractC3459uy0.i(this.b)).c + ")@" + hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeLong(((C3915yy0) AbstractC3459uy0.t(this.b, this)).c);
    }
}
