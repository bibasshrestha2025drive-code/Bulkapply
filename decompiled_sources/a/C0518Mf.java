package a;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;

/* renamed from: a.Mf, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0518Mf implements Parcelable {
    public static final Parcelable.Creator<C0518Mf> CREATOR = new C3125s2(3);

    /* renamed from: a, reason: collision with root package name */
    public final ArrayList f977a;
    public final ArrayList b;

    public C0518Mf(Parcel parcel) {
        this.f977a = parcel.createStringArrayList();
        this.b = parcel.createTypedArrayList(C0469Lf.CREATOR);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeStringList(this.f977a);
        parcel.writeTypedList(this.b);
    }
}
