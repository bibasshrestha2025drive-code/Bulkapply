package a;

import android.os.Parcel;
import android.os.Parcelable;
import android.view.View;

/* renamed from: a.fa0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1704fa0 extends View.BaseSavedState {
    public static final Parcelable.Creator<C1704fa0> CREATOR = new C3125s2(10);

    /* renamed from: a, reason: collision with root package name */
    public int f2444a;

    public final String toString() {
        StringBuilder sb = new StringBuilder("HorizontalScrollView.SavedState{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append(" scrollPosition=");
        return AbstractC2765ot.p(sb, this.f2444a, "}");
    }

    @Override // android.view.View.BaseSavedState, android.view.AbsSavedState, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        super.writeToParcel(parcel, i);
        parcel.writeInt(this.f2444a);
    }
}
