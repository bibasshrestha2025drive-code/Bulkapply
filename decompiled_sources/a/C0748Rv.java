package a;

import android.os.Parcel;
import android.os.Parcelable;

/* renamed from: a.Rv, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0748Rv implements Parcelable {
    public static final Parcelable.Creator<C0748Rv> CREATOR = new C3125s2(4);

    /* renamed from: a, reason: collision with root package name */
    public final int f1387a;

    public C0748Rv(int i) {
        this.f1387a = i;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0748Rv) && this.f1387a == ((C0748Rv) obj).f1387a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f1387a);
    }

    public final String toString() {
        return AbstractC2765ot.o(new StringBuilder("DefaultLazyKey(index="), this.f1387a, ')');
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.f1387a);
    }
}
