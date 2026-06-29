package a;

import android.os.Bundle;
import android.os.Parcel;
import android.os.RemoteException;

/* renamed from: a.dO0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractBinderC1464dO0 extends WN0 implements InterfaceC1577eO0 {
    @Override // a.WN0
    public final boolean a(int i, Parcel parcel, Parcel parcel2, int i2) throws RemoteException {
        if (i == 2) {
            Bundle bundle = (Bundle) XN0.a(parcel, Bundle.CREATOR);
            XN0.b(parcel);
            e(bundle);
            return true;
        }
        if (i == 3) {
            Bundle bundle2 = (Bundle) XN0.a(parcel, Bundle.CREATOR);
            XN0.b(parcel);
            c(bundle2);
            return true;
        }
        if (i == 4) {
            Bundle bundle3 = (Bundle) XN0.a(parcel, Bundle.CREATOR);
            XN0.b(parcel);
            d(bundle3);
            return true;
        }
        if (i != 5) {
            return false;
        }
        Bundle bundle4 = (Bundle) XN0.a(parcel, Bundle.CREATOR);
        XN0.b(parcel);
        b(bundle4);
        return true;
    }
}
