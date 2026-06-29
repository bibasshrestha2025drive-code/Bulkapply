package a;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;

/* loaded from: classes.dex */
public final class YI implements Parcelable {
    public static final Parcelable.Creator<YI> CREATOR = new C3125s2(6);

    /* renamed from: a, reason: collision with root package name */
    public ArrayList f1874a;
    public ArrayList b;
    public C0469Lf[] c;
    public int d;
    public String e;
    public ArrayList f;
    public ArrayList l;
    public ArrayList m;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeStringList(this.f1874a);
        parcel.writeStringList(this.b);
        parcel.writeTypedArray(this.c, i);
        parcel.writeInt(this.d);
        parcel.writeString(this.e);
        parcel.writeStringList(this.f);
        parcel.writeTypedList(this.l);
        parcel.writeTypedList(this.m);
    }
}
