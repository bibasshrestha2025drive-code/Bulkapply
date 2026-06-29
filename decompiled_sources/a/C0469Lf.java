package a;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import java.util.ArrayList;

/* renamed from: a.Lf, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0469Lf implements Parcelable {
    public static final Parcelable.Creator<C0469Lf> CREATOR = new C3125s2(2);

    /* renamed from: a, reason: collision with root package name */
    public final int[] f898a;
    public final ArrayList b;
    public final int[] c;
    public final int[] d;
    public final int e;
    public final String f;
    public final int l;
    public final int m;
    public final CharSequence n;
    public final int o;
    public final CharSequence p;
    public final ArrayList q;
    public final ArrayList r;
    public final boolean s;

    public C0469Lf(C0428Kf c0428Kf) {
        int size = c0428Kf.f2811a.size();
        this.f898a = new int[size * 6];
        if (c0428Kf.g) {
            this.b = new ArrayList(size);
            this.c = new int[size];
            this.d = new int[size];
            int i = 0;
            for (int i2 = 0; i2 < size; i2++) {
                C2134jJ c2134jJ = (C2134jJ) c0428Kf.f2811a.get(i2);
                int i3 = i + 1;
                this.f898a[i] = c2134jJ.f2731a;
                ArrayList arrayList = this.b;
                AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI = c2134jJ.b;
                arrayList.add(abstractComponentCallbacksC3841yI != null ? abstractComponentCallbacksC3841yI.mWho : null);
                int[] iArr = this.f898a;
                iArr[i3] = c2134jJ.c ? 1 : 0;
                iArr[i + 2] = c2134jJ.d;
                iArr[i + 3] = c2134jJ.e;
                int i4 = i + 5;
                iArr[i + 4] = c2134jJ.f;
                i += 6;
                iArr[i4] = c2134jJ.g;
                this.c[i2] = c2134jJ.h.ordinal();
                this.d[i2] = c2134jJ.i.ordinal();
            }
            this.e = c0428Kf.f;
            this.f = c0428Kf.h;
            this.l = c0428Kf.r;
            this.m = c0428Kf.i;
            this.n = c0428Kf.j;
            this.o = c0428Kf.k;
            this.p = c0428Kf.l;
            this.q = c0428Kf.m;
            this.r = c0428Kf.n;
            this.s = c0428Kf.o;
            return;
        }
        throw new IllegalStateException("Not on back stack");
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeIntArray(this.f898a);
        parcel.writeStringList(this.b);
        parcel.writeIntArray(this.c);
        parcel.writeIntArray(this.d);
        parcel.writeInt(this.e);
        parcel.writeString(this.f);
        parcel.writeInt(this.l);
        parcel.writeInt(this.m);
        TextUtils.writeToParcel(this.n, parcel, 0);
        parcel.writeInt(this.o);
        TextUtils.writeToParcel(this.p, parcel, 0);
        parcel.writeStringList(this.q);
        parcel.writeStringList(this.r);
        parcel.writeInt(this.s ? 1 : 0);
    }

    public C0469Lf(Parcel parcel) {
        this.f898a = parcel.createIntArray();
        this.b = parcel.createStringArrayList();
        this.c = parcel.createIntArray();
        this.d = parcel.createIntArray();
        this.e = parcel.readInt();
        this.f = parcel.readString();
        this.l = parcel.readInt();
        this.m = parcel.readInt();
        Parcelable.Creator creator = TextUtils.CHAR_SEQUENCE_CREATOR;
        this.n = (CharSequence) creator.createFromParcel(parcel);
        this.o = parcel.readInt();
        this.p = (CharSequence) creator.createFromParcel(parcel);
        this.q = parcel.createStringArrayList();
        this.r = parcel.createStringArrayList();
        this.s = parcel.readInt() != 0;
    }
}
