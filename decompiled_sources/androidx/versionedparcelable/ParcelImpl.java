package androidx.versionedparcelable;

import a.C3125s2;
import a.MK0;
import a.NK0;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes.dex */
public class ParcelImpl implements Parcelable {
    public static final Parcelable.Creator<ParcelImpl> CREATOR = new C3125s2(11);

    /* renamed from: a, reason: collision with root package name */
    public final NK0 f4130a;

    public ParcelImpl(Parcel parcel) {
        this.f4130a = new MK0(parcel).g();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        new MK0(parcel).i(this.f4130a);
    }
}
