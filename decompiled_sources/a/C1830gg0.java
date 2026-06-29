package a;

import android.os.Parcel;
import android.os.Parcelable;

/* renamed from: a.gg0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1830gg0 extends Lz0 implements Parcelable, U70, InterfaceC4029zy0 {
    public static final Parcelable.Creator<C1830gg0> CREATOR = new C3125s2(12);
    public C3687wy0 b;

    public C1830gg0(float f) {
        AbstractC2890py0 k = AbstractC3459uy0.k();
        C3687wy0 c3687wy0 = new C3687wy0(f, k.g());
        if (!(k instanceof C3161sK)) {
            c3687wy0.b = new C3687wy0(f, 1);
        }
        this.b = c3687wy0;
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

    public final float e() {
        return ((C3687wy0) AbstractC3459uy0.t(this.b, this)).c;
    }

    public final void f(float f) {
        AbstractC2890py0 k;
        C3687wy0 c3687wy0 = (C3687wy0) AbstractC3459uy0.i(this.b);
        if (c3687wy0.c == f) {
            return;
        }
        C3687wy0 c3687wy02 = this.b;
        synchronized (AbstractC3459uy0.b) {
            k = AbstractC3459uy0.k();
            ((C3687wy0) AbstractC3459uy0.o(c3687wy02, this, k, c3687wy0)).c = f;
        }
        AbstractC3459uy0.n(k, this);
    }

    @Override // a.Kz0
    public final void g(Mz0 mz0) {
        AQ.G(mz0, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableFloatStateImpl.FloatStateStateRecord");
        this.b = (C3687wy0) mz0;
    }

    @Override // a.Kz0
    public final Mz0 i(Mz0 mz0, Mz0 mz02, Mz0 mz03) {
        if (((C3687wy0) mz02).c == ((C3687wy0) mz03).c) {
            return mz02;
        }
        return null;
    }

    public final String toString() {
        return "MutableFloatState(value=" + ((C3687wy0) AbstractC3459uy0.i(this.b)).c + ")@" + hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeFloat(e());
    }
}
