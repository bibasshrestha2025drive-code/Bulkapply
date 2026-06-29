package androidx.core.app;

import a.LK0;
import a.MK0;
import a.NK0;
import android.app.PendingIntent;
import android.os.Parcel;
import android.text.TextUtils;
import androidx.core.graphics.drawable.IconCompat;

/* loaded from: classes.dex */
public class RemoteActionCompatParcelizer {
    public static RemoteActionCompat read(LK0 lk0) {
        RemoteActionCompat remoteActionCompat = new RemoteActionCompat();
        NK0 nk0 = remoteActionCompat.f4110a;
        if (lk0.e(1)) {
            nk0 = lk0.g();
        }
        remoteActionCompat.f4110a = (IconCompat) nk0;
        CharSequence charSequence = remoteActionCompat.b;
        if (lk0.e(2)) {
            charSequence = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(((MK0) lk0).e);
        }
        remoteActionCompat.b = charSequence;
        CharSequence charSequence2 = remoteActionCompat.c;
        if (lk0.e(3)) {
            charSequence2 = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(((MK0) lk0).e);
        }
        remoteActionCompat.c = charSequence2;
        remoteActionCompat.d = (PendingIntent) lk0.f(remoteActionCompat.d, 4);
        boolean z = remoteActionCompat.e;
        if (lk0.e(5)) {
            z = ((MK0) lk0).e.readInt() != 0;
        }
        remoteActionCompat.e = z;
        boolean z2 = remoteActionCompat.f;
        if (lk0.e(6)) {
            z2 = ((MK0) lk0).e.readInt() != 0;
        }
        remoteActionCompat.f = z2;
        return remoteActionCompat;
    }

    public static void write(RemoteActionCompat remoteActionCompat, LK0 lk0) {
        lk0.getClass();
        IconCompat iconCompat = remoteActionCompat.f4110a;
        lk0.h(1);
        lk0.i(iconCompat);
        CharSequence charSequence = remoteActionCompat.b;
        lk0.h(2);
        Parcel parcel = ((MK0) lk0).e;
        TextUtils.writeToParcel(charSequence, parcel, 0);
        CharSequence charSequence2 = remoteActionCompat.c;
        lk0.h(3);
        TextUtils.writeToParcel(charSequence2, parcel, 0);
        PendingIntent pendingIntent = remoteActionCompat.d;
        lk0.h(4);
        parcel.writeParcelable(pendingIntent, 0);
        boolean z = remoteActionCompat.e;
        lk0.h(5);
        parcel.writeInt(z ? 1 : 0);
        boolean z2 = remoteActionCompat.f;
        lk0.h(6);
        parcel.writeInt(z2 ? 1 : 0);
    }
}
