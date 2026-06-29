package a;

import android.os.Parcel;
import android.os.Parcelable;

/* renamed from: a.kg0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2284kg0 extends Lz0 implements Parcelable, InterfaceC4029zy0 {
    public static final Parcelable.Creator<C2284kg0> CREATOR = new C2170jg0(0);
    public final By0 b;
    public Ay0 c;

    public C2284kg0(Object obj, By0 by0) {
        this.b = by0;
        AbstractC2890py0 k = AbstractC3459uy0.k();
        Ay0 ay0 = new Ay0(k.g(), obj);
        if (!(k instanceof C3161sK)) {
            ay0.b = new Ay0(1, obj);
        }
        this.c = ay0;
    }

    @Override // a.InterfaceC4029zy0
    public final By0 a() {
        return this.b;
    }

    @Override // a.Kz0
    public final Mz0 c() {
        return this.c;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // a.Kz0
    public final void g(Mz0 mz0) {
        AQ.G(mz0, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableStateImpl.StateStateRecord<T of androidx.compose.runtime.SnapshotMutableStateImpl>");
        this.c = (Ay0) mz0;
    }

    @Override // a.Bz0
    public final Object getValue() {
        return ((Ay0) AbstractC3459uy0.t(this.c, this)).c;
    }

    @Override // a.Kz0
    public final Mz0 i(Mz0 mz0, Mz0 mz02, Mz0 mz03) {
        if (this.b.c(((Ay0) mz02).c, ((Ay0) mz03).c)) {
            return mz02;
        }
        return null;
    }

    @Override // a.A80
    public final void setValue(Object obj) {
        AbstractC2890py0 k;
        Ay0 ay0 = (Ay0) AbstractC3459uy0.i(this.c);
        if (this.b.c(ay0.c, obj)) {
            return;
        }
        Ay0 ay02 = this.c;
        synchronized (AbstractC3459uy0.b) {
            k = AbstractC3459uy0.k();
            ((Ay0) AbstractC3459uy0.o(ay02, this, k, ay0)).c = obj;
        }
        AbstractC3459uy0.n(k, this);
    }

    public final String toString() {
        return "MutableState(value=" + ((Ay0) AbstractC3459uy0.i(this.c)).c + ")@" + hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int i2;
        parcel.writeValue(getValue());
        XC0 xc0 = XC0.N;
        By0 by0 = this.b;
        if (AQ.z(by0, xc0)) {
            i2 = 0;
        } else if (AQ.z(by0, Mu0.p)) {
            i2 = 1;
        } else {
            if (!AQ.z(by0, XC0.U)) {
                throw new IllegalStateException("Only known types of MutableState's SnapshotMutationPolicy are supported");
            }
            i2 = 2;
        }
        parcel.writeInt(i2);
    }
}
