package a;

import android.os.Parcel;
import android.os.Parcelable;

/* renamed from: a.hg0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1944hg0 extends Lz0 implements Parcelable, InterfaceC4029zy0, A80, Bz0 {
    public static final Parcelable.Creator<C1944hg0> CREATOR = new C3125s2(13);
    public C3801xy0 b;

    public C1944hg0(int i) {
        AbstractC2890py0 k = AbstractC3459uy0.k();
        C3801xy0 c3801xy0 = new C3801xy0(k.g(), i);
        if (!(k instanceof C3161sK)) {
            c3801xy0.b = new C3801xy0(1, i);
        }
        this.b = c3801xy0;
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

    public final int e() {
        return ((C3801xy0) AbstractC3459uy0.t(this.b, this)).c;
    }

    public final void f(int i) {
        AbstractC2890py0 k;
        C3801xy0 c3801xy0 = (C3801xy0) AbstractC3459uy0.i(this.b);
        if (c3801xy0.c != i) {
            C3801xy0 c3801xy02 = this.b;
            synchronized (AbstractC3459uy0.b) {
                k = AbstractC3459uy0.k();
                ((C3801xy0) AbstractC3459uy0.o(c3801xy02, this, k, c3801xy0)).c = i;
            }
            AbstractC3459uy0.n(k, this);
        }
    }

    @Override // a.Kz0
    public final void g(Mz0 mz0) {
        AQ.G(mz0, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableIntStateImpl.IntStateStateRecord");
        this.b = (C3801xy0) mz0;
    }

    @Override // a.Bz0
    public Object getValue() {
        return Integer.valueOf(e());
    }

    @Override // a.Kz0
    public final Mz0 i(Mz0 mz0, Mz0 mz02, Mz0 mz03) {
        if (((C3801xy0) mz02).c == ((C3801xy0) mz03).c) {
            return mz02;
        }
        return null;
    }

    @Override // a.A80
    public void setValue(Object obj) {
        f(((Number) obj).intValue());
    }

    public final String toString() {
        return "MutableIntState(value=" + ((C3801xy0) AbstractC3459uy0.i(this.b)).c + ")@" + hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(e());
    }
}
