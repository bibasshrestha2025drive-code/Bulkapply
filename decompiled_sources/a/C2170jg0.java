package a;

import android.os.Parcel;
import android.os.Parcelable;

/* renamed from: a.jg0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2170jg0 implements Parcelable.ClassLoaderCreator {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2753a;

    public /* synthetic */ C2170jg0(int i) {
        this.f2753a = i;
    }

    public static C2284kg0 a(Parcel parcel, ClassLoader classLoader) {
        By0 by0;
        if (classLoader == null) {
            classLoader = C2170jg0.class.getClassLoader();
        }
        Object readValue = parcel.readValue(classLoader);
        int readInt = parcel.readInt();
        if (readInt == 0) {
            by0 = XC0.N;
        } else if (readInt == 1) {
            by0 = Mu0.p;
        } else {
            if (readInt != 2) {
                throw new IllegalStateException(TA.g(readInt, "Unsupported MutableState policy ", " was restored"));
            }
            by0 = XC0.U;
        }
        return new C2284kg0(readValue, by0);
    }

    @Override // android.os.Parcelable.ClassLoaderCreator
    public final Object createFromParcel(Parcel parcel, ClassLoader classLoader) {
        switch (this.f2753a) {
            case 0:
                return a(parcel, classLoader);
            case 1:
                if (parcel.readParcelable(classLoader) == null) {
                    return AbstractC2551n.b;
                }
                throw new IllegalStateException("superState must be null");
            case 2:
                return new C3727xI(parcel, classLoader);
            default:
                return new DG0(parcel, classLoader);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        switch (this.f2753a) {
            case 0:
                return new C2284kg0[i];
            case 1:
                return new AbstractC2551n[i];
            case 2:
                return new C3727xI[i];
            default:
                return new DG0[i];
        }
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        switch (this.f2753a) {
            case 0:
                return a(parcel, null);
            case 1:
                if (parcel.readParcelable(null) == null) {
                    return AbstractC2551n.b;
                }
                throw new IllegalStateException("superState must be null");
            case 2:
                return new C3727xI(parcel, null);
            default:
                return new DG0(parcel, null);
        }
    }
}
