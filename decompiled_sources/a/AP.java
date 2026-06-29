package a;

import android.content.Intent;
import android.content.IntentSender;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes.dex */
public final class AP implements Parcelable {
    public static final Parcelable.Creator<AP> CREATOR = new C3125s2(8);

    /* renamed from: a, reason: collision with root package name */
    public final IntentSender f37a;
    public final Intent b;
    public final int c;
    public final int d;

    public AP(IntentSender intentSender, Intent intent, int i, int i2) {
        AQ.I(intentSender, "intentSender");
        this.f37a = intentSender;
        this.b = intent;
        this.c = i;
        this.d = i2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        AQ.I(parcel, "dest");
        parcel.writeParcelable(this.f37a, i);
        parcel.writeParcelable(this.b, i);
        parcel.writeInt(this.c);
        parcel.writeInt(this.d);
    }
}
