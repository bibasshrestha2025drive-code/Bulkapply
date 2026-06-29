package a;

import android.os.Parcel;
import android.os.Parcelable;

/* renamed from: a.n, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC2551n implements Parcelable {

    /* renamed from: a, reason: collision with root package name */
    public final Parcelable f3031a;
    public static final C2437m b = new AbstractC2551n();
    public static final Parcelable.Creator<AbstractC2551n> CREATOR = new C2170jg0(1);

    public AbstractC2551n() {
        this.f3031a = null;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.f3031a, i);
    }

    public AbstractC2551n(Parcelable parcelable) {
        if (parcelable != null) {
            this.f3031a = parcelable == b ? null : parcelable;
            return;
        }
        throw new IllegalArgumentException("superState must not be null");
    }

    public AbstractC2551n(Parcel parcel, ClassLoader classLoader) {
        Parcelable readParcelable = parcel.readParcelable(classLoader);
        this.f3031a = readParcelable == null ? b : readParcelable;
    }
}
