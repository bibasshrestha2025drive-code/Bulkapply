package a;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* renamed from: a.dJ, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1453dJ implements Parcelable {
    public static final Parcelable.Creator<C1453dJ> CREATOR = new C3125s2(7);

    /* renamed from: a, reason: collision with root package name */
    public final String f2276a;
    public final String b;
    public final boolean c;
    public final int d;
    public final int e;
    public final String f;
    public final boolean l;
    public final boolean m;
    public final boolean n;
    public final Bundle o;
    public final boolean p;
    public final int q;
    public Bundle r;

    public C1453dJ(AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI) {
        this.f2276a = abstractComponentCallbacksC3841yI.getClass().getName();
        this.b = abstractComponentCallbacksC3841yI.mWho;
        this.c = abstractComponentCallbacksC3841yI.mFromLayout;
        this.d = abstractComponentCallbacksC3841yI.mFragmentId;
        this.e = abstractComponentCallbacksC3841yI.mContainerId;
        this.f = abstractComponentCallbacksC3841yI.mTag;
        this.l = abstractComponentCallbacksC3841yI.mRetainInstance;
        this.m = abstractComponentCallbacksC3841yI.mRemoving;
        this.n = abstractComponentCallbacksC3841yI.mDetached;
        this.o = abstractComponentCallbacksC3841yI.mArguments;
        this.p = abstractComponentCallbacksC3841yI.mHidden;
        this.q = abstractComponentCallbacksC3841yI.mMaxState.ordinal();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(128);
        sb.append("FragmentState{");
        sb.append(this.f2276a);
        sb.append(" (");
        sb.append(this.b);
        sb.append(")}:");
        if (this.c) {
            sb.append(" fromLayout");
        }
        int i = this.e;
        if (i != 0) {
            sb.append(" id=0x");
            sb.append(Integer.toHexString(i));
        }
        String str = this.f;
        if (str != null && !str.isEmpty()) {
            sb.append(" tag=");
            sb.append(str);
        }
        if (this.l) {
            sb.append(" retainInstance");
        }
        if (this.m) {
            sb.append(" removing");
        }
        if (this.n) {
            sb.append(" detached");
        }
        if (this.p) {
            sb.append(" hidden");
        }
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.f2276a);
        parcel.writeString(this.b);
        parcel.writeInt(this.c ? 1 : 0);
        parcel.writeInt(this.d);
        parcel.writeInt(this.e);
        parcel.writeString(this.f);
        parcel.writeInt(this.l ? 1 : 0);
        parcel.writeInt(this.m ? 1 : 0);
        parcel.writeInt(this.n ? 1 : 0);
        parcel.writeBundle(this.o);
        parcel.writeInt(this.p ? 1 : 0);
        parcel.writeBundle(this.r);
        parcel.writeInt(this.q);
    }

    public C1453dJ(Parcel parcel) {
        this.f2276a = parcel.readString();
        this.b = parcel.readString();
        this.c = parcel.readInt() != 0;
        this.d = parcel.readInt();
        this.e = parcel.readInt();
        this.f = parcel.readString();
        this.l = parcel.readInt() != 0;
        this.m = parcel.readInt() != 0;
        this.n = parcel.readInt() != 0;
        this.o = parcel.readBundle();
        this.p = parcel.readInt() != 0;
        this.r = parcel.readBundle();
        this.q = parcel.readInt();
    }
}
