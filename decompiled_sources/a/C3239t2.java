package a;

import android.content.Intent;
import android.os.Parcel;
import android.os.Parcelable;

/* renamed from: a.t2, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3239t2 implements Parcelable {
    public static final Parcelable.Creator<C3239t2> CREATOR = new C3125s2(0);

    /* renamed from: a, reason: collision with root package name */
    public final int f3494a;
    public final Intent b;

    public C3239t2(int i, Intent intent) {
        this.f3494a = i;
        this.b = intent;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ActivityResult{resultCode=");
        int i = this.f3494a;
        sb.append(i != -1 ? i != 0 ? String.valueOf(i) : "RESULT_CANCELED" : "RESULT_OK");
        sb.append(", data=");
        sb.append(this.b);
        sb.append('}');
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        AQ.I(parcel, "dest");
        parcel.writeInt(this.f3494a);
        Intent intent = this.b;
        parcel.writeInt(intent == null ? 0 : 1);
        if (intent != null) {
            intent.writeToParcel(parcel, i);
        }
    }
}
