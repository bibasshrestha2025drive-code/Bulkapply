package a;

import android.os.Parcel;
import android.util.SparseIntArray;

/* loaded from: classes.dex */
public final class MK0 extends LK0 {
    public final SparseIntArray d;
    public final Parcel e;
    public final int f;
    public final int g;
    public final String h;
    public int i;
    public int j;
    public int k;

    /* JADX WARN: Type inference failed for: r5v0, types: [a.dd, a.fx0] */
    /* JADX WARN: Type inference failed for: r6v0, types: [a.dd, a.fx0] */
    /* JADX WARN: Type inference failed for: r7v0, types: [a.dd, a.fx0] */
    public MK0(Parcel parcel) {
        this(parcel, parcel.dataPosition(), parcel.dataSize(), "", new C1750fx0(0), new C1750fx0(0), new C1750fx0(0));
    }

    @Override // a.LK0
    public final MK0 a() {
        Parcel parcel = this.e;
        int dataPosition = parcel.dataPosition();
        int i = this.j;
        if (i == this.f) {
            i = this.g;
        }
        return new MK0(parcel, dataPosition, i, AbstractC2765ot.q(new StringBuilder(), this.h, "  "), this.f879a, this.b, this.c);
    }

    @Override // a.LK0
    public final boolean e(int i) {
        while (this.j < this.g) {
            int i2 = this.k;
            if (i2 == i) {
                return true;
            }
            if (String.valueOf(i2).compareTo(String.valueOf(i)) > 0) {
                return false;
            }
            int i3 = this.j;
            Parcel parcel = this.e;
            parcel.setDataPosition(i3);
            int readInt = parcel.readInt();
            this.k = parcel.readInt();
            this.j += readInt;
        }
        return this.k == i;
    }

    @Override // a.LK0
    public final void h(int i) {
        int i2 = this.i;
        SparseIntArray sparseIntArray = this.d;
        Parcel parcel = this.e;
        if (i2 >= 0) {
            int i3 = sparseIntArray.get(i2);
            int dataPosition = parcel.dataPosition();
            parcel.setDataPosition(i3);
            parcel.writeInt(dataPosition - i3);
            parcel.setDataPosition(dataPosition);
        }
        this.i = i;
        sparseIntArray.put(i, parcel.dataPosition());
        parcel.writeInt(0);
        parcel.writeInt(i);
    }

    public MK0(Parcel parcel, int i, int i2, String str, C1482dd c1482dd, C1482dd c1482dd2, C1482dd c1482dd3) {
        super(c1482dd, c1482dd2, c1482dd3);
        this.d = new SparseIntArray();
        this.i = -1;
        this.k = -1;
        this.e = parcel;
        this.f = i;
        this.g = i2;
        this.j = i;
        this.h = str;
    }
}
