package a;

import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes.dex */
public final class TI implements Parcelable {
    public static final Parcelable.Creator<TI> CREATOR = new C3125s2(5);

    /* renamed from: a, reason: collision with root package name */
    public String f1490a;
    public int b;

    public TI(String str, int i) {
        this.f1490a = str;
        this.b = i;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.f1490a);
        parcel.writeInt(this.b);
    }
}
