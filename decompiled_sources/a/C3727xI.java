package a;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* renamed from: a.xI, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3727xI implements Parcelable {
    public static final Parcelable.Creator<C3727xI> CREATOR = new C2170jg0(2);

    /* renamed from: a, reason: collision with root package name */
    public final Bundle f3824a;

    public C3727xI(Parcel parcel, ClassLoader classLoader) {
        Bundle readBundle = parcel.readBundle();
        this.f3824a = readBundle;
        if (classLoader == null || readBundle == null) {
            return;
        }
        readBundle.setClassLoader(classLoader);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeBundle(this.f3824a);
    }
}
