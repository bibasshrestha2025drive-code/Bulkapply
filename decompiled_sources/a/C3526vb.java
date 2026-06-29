package a;

import android.os.Parcel;
import android.os.Parcelable;
import android.view.View;

/* renamed from: a.vb, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3526vb extends View.BaseSavedState {
    public static final Parcelable.Creator<C3526vb> CREATOR = new C3125s2(1);

    /* renamed from: a, reason: collision with root package name */
    public boolean f3683a;

    @Override // android.view.View.BaseSavedState, android.view.AbsSavedState, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        super.writeToParcel(parcel, i);
        parcel.writeByte(this.f3683a ? (byte) 1 : (byte) 0);
    }
}
