package a;

import android.app.Notification;
import android.os.Parcel;

/* renamed from: a.lb0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2388lb0 {

    /* renamed from: a, reason: collision with root package name */
    public final String f2912a;
    public final int b;
    public final Notification c;

    public C2388lb0(String str, int i, Notification notification) {
        this.f2912a = str;
        this.b = i;
        this.c = notification;
    }

    public final void a(SM sm) {
        String str = this.f2912a;
        int i = this.b;
        QM qm = (QM) sm;
        qm.getClass();
        Parcel obtain = Parcel.obtain();
        try {
            obtain.writeInterfaceToken(SM.g);
            obtain.writeString(str);
            obtain.writeInt(i);
            obtain.writeString(null);
            Notification notification = this.c;
            obtain.writeInt(1);
            notification.writeToParcel(obtain, 0);
            qm.f1277a.transact(1, obtain, null, 1);
        } finally {
            obtain.recycle();
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("NotifyTask[packageName:");
        sb.append(this.f2912a);
        sb.append(", id:");
        return AbstractC2765ot.p(sb, this.b, ", tag:null]");
    }
}
