package a;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* renamed from: a.zO0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3968zO0 implements CO0, IInterface {

    /* renamed from: a, reason: collision with root package name */
    public final IBinder f3975a;

    public C3968zO0(IBinder iBinder) {
        this.f3975a = iBinder;
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this.f3975a;
    }

    @Override // a.CO0
    public final void b(String str, Bundle bundle, LO0 lo0) {
        Parcel obtain = Parcel.obtain();
        obtain.writeInterfaceToken("com.google.android.play.core.appupdate.protocol.IAppUpdateService");
        obtain.writeString(str);
        int i = AbstractC3740xO0.f3832a;
        obtain.writeInt(1);
        bundle.writeToParcel(obtain, 0);
        obtain.writeStrongBinder(lo0);
        try {
            this.f3975a.transact(2, obtain, null, 1);
        } finally {
            obtain.recycle();
        }
    }

    @Override // a.CO0
    public final void c(String str, Bundle bundle, KO0 ko0) {
        Parcel obtain = Parcel.obtain();
        obtain.writeInterfaceToken("com.google.android.play.core.appupdate.protocol.IAppUpdateService");
        obtain.writeString(str);
        int i = AbstractC3740xO0.f3832a;
        obtain.writeInt(1);
        bundle.writeToParcel(obtain, 0);
        obtain.writeStrongBinder(ko0);
        try {
            this.f3975a.transact(3, obtain, null, 1);
        } finally {
            obtain.recycle();
        }
    }
}
