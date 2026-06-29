package a;

import android.os.Bundle;
import android.os.Parcel;
import android.os.RemoteException;

/* renamed from: a.kO0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractBinderC2259kO0 extends WN0 implements InterfaceC2373lO0 {
    @Override // a.WN0
    public final boolean a(int i, Parcel parcel, Parcel parcel2, int i2) throws RemoteException {
        if (i != 2) {
            return false;
        }
        Bundle bundle = (Bundle) XN0.a(parcel, Bundle.CREATOR);
        XN0.b(parcel);
        b(bundle);
        return true;
    }
}
