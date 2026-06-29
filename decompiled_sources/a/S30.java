package a;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Map;

/* loaded from: classes.dex */
public final class S30 implements Parcelable {

    @Deprecated
    public static final Parcelable.Creator<S30> CREATOR = new C3125s2(9);

    /* renamed from: a, reason: collision with root package name */
    public final String f1401a;
    public final Map b;

    public S30(String str, Map map) {
        this.f1401a = str;
        this.b = map;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof S30) {
            S30 s30 = (S30) obj;
            if (AQ.z(this.f1401a, s30.f1401a) && AQ.z(this.b, s30.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.f1401a.hashCode() * 31);
    }

    public final String toString() {
        return "Key(key=" + this.f1401a + ", extras=" + this.b + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.f1401a);
        Map map = this.b;
        parcel.writeInt(map.size());
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            String str2 = (String) entry.getValue();
            parcel.writeString(str);
            parcel.writeString(str2);
        }
    }
}
