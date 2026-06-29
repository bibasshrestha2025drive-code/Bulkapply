package a;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* loaded from: classes.dex */
public abstract class MN0 implements IInterface {

    /* renamed from: a, reason: collision with root package name */
    public final IBinder f962a;
    public final String b;

    public MN0(IBinder iBinder, String str) {
        this.f962a = iBinder;
        this.b = str;
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this.f962a;
    }

    public final void d(int i, Parcel parcel) {
        try {
            this.f962a.transact(i, parcel, null, 1);
        } finally {
            parcel.recycle();
        }
    }
}
