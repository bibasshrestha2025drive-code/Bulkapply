package androidx.core.graphics.drawable;

import a.LK0;
import a.MK0;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.os.Parcel;
import android.os.Parcelable;
import java.nio.charset.Charset;

/* loaded from: classes.dex */
public class IconCompatParcelizer {
    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to find 'out' block for switch in B:23:0x00ac. Please report as an issue. */
    public static IconCompat read(LK0 lk0) {
        IconCompat iconCompat = new IconCompat();
        int i = iconCompat.f4112a;
        if (lk0.e(1)) {
            i = ((MK0) lk0).e.readInt();
        }
        iconCompat.f4112a = i;
        byte[] bArr = iconCompat.c;
        if (lk0.e(2)) {
            Parcel parcel = ((MK0) lk0).e;
            int readInt = parcel.readInt();
            if (readInt < 0) {
                bArr = null;
            } else {
                byte[] bArr2 = new byte[readInt];
                parcel.readByteArray(bArr2);
                bArr = bArr2;
            }
        }
        iconCompat.c = bArr;
        iconCompat.d = lk0.f(iconCompat.d, 3);
        int i2 = iconCompat.e;
        if (lk0.e(4)) {
            i2 = ((MK0) lk0).e.readInt();
        }
        iconCompat.e = i2;
        int i3 = iconCompat.f;
        if (lk0.e(5)) {
            i3 = ((MK0) lk0).e.readInt();
        }
        iconCompat.f = i3;
        iconCompat.g = (ColorStateList) lk0.f(iconCompat.g, 6);
        String str = iconCompat.i;
        if (lk0.e(7)) {
            str = ((MK0) lk0).e.readString();
        }
        iconCompat.i = str;
        String str2 = iconCompat.j;
        if (lk0.e(8)) {
            str2 = ((MK0) lk0).e.readString();
        }
        iconCompat.j = str2;
        iconCompat.h = PorterDuff.Mode.valueOf(iconCompat.i);
        switch (iconCompat.f4112a) {
            case -1:
                Parcelable parcelable = iconCompat.d;
                if (parcelable == null) {
                    throw new IllegalArgumentException("Invalid icon");
                }
                iconCompat.b = parcelable;
                return iconCompat;
            case 0:
            default:
                return iconCompat;
            case 1:
            case 5:
                Parcelable parcelable2 = iconCompat.d;
                if (parcelable2 != null) {
                    iconCompat.b = parcelable2;
                } else {
                    byte[] bArr3 = iconCompat.c;
                    iconCompat.b = bArr3;
                    iconCompat.f4112a = 3;
                    iconCompat.e = 0;
                    iconCompat.f = bArr3.length;
                }
                return iconCompat;
            case 2:
            case 4:
            case 6:
                String str3 = new String(iconCompat.c, Charset.forName("UTF-16"));
                iconCompat.b = str3;
                if (iconCompat.f4112a == 2 && iconCompat.j == null) {
                    iconCompat.j = str3.split(":", -1)[0];
                }
                return iconCompat;
            case 3:
                iconCompat.b = iconCompat.c;
                return iconCompat;
        }
    }

    public static void write(IconCompat iconCompat, LK0 lk0) {
        lk0.getClass();
        iconCompat.i = iconCompat.h.name();
        switch (iconCompat.f4112a) {
            case -1:
                iconCompat.d = (Parcelable) iconCompat.b;
                break;
            case 1:
            case 5:
                iconCompat.d = (Parcelable) iconCompat.b;
                break;
            case 2:
                iconCompat.c = ((String) iconCompat.b).getBytes(Charset.forName("UTF-16"));
                break;
            case 3:
                iconCompat.c = (byte[]) iconCompat.b;
                break;
            case 4:
            case 6:
                iconCompat.c = iconCompat.b.toString().getBytes(Charset.forName("UTF-16"));
                break;
        }
        int i = iconCompat.f4112a;
        if (-1 != i) {
            lk0.h(1);
            ((MK0) lk0).e.writeInt(i);
        }
        byte[] bArr = iconCompat.c;
        if (bArr != null) {
            lk0.h(2);
            int length = bArr.length;
            Parcel parcel = ((MK0) lk0).e;
            parcel.writeInt(length);
            parcel.writeByteArray(bArr);
        }
        Parcelable parcelable = iconCompat.d;
        if (parcelable != null) {
            lk0.h(3);
            ((MK0) lk0).e.writeParcelable(parcelable, 0);
        }
        int i2 = iconCompat.e;
        if (i2 != 0) {
            lk0.h(4);
            ((MK0) lk0).e.writeInt(i2);
        }
        int i3 = iconCompat.f;
        if (i3 != 0) {
            lk0.h(5);
            ((MK0) lk0).e.writeInt(i3);
        }
        ColorStateList colorStateList = iconCompat.g;
        if (colorStateList != null) {
            lk0.h(6);
            ((MK0) lk0).e.writeParcelable(colorStateList, 0);
        }
        String str = iconCompat.i;
        if (str != null) {
            lk0.h(7);
            ((MK0) lk0).e.writeString(str);
        }
        String str2 = iconCompat.j;
        if (str2 != null) {
            lk0.h(8);
            ((MK0) lk0).e.writeString(str2);
        }
    }
}
