package a;

import android.content.Intent;
import android.content.IntentSender;
import android.os.Parcel;
import android.os.Parcelable;
import android.view.View;
import androidx.versionedparcelable.ParcelImpl;
import java.util.ArrayList;
import java.util.LinkedHashMap;

/* renamed from: a.s2, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3125s2 implements Parcelable.Creator {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3411a;

    /* JADX WARN: Type inference failed for: r0v13, types: [android.view.View$BaseSavedState, a.fa0, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v3, types: [android.view.View$BaseSavedState, a.vb, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v7, types: [java.lang.Object, a.TI] */
    /* JADX WARN: Type inference failed for: r0v8, types: [a.YI, java.lang.Object] */
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        switch (this.f3411a) {
            case 0:
                AQ.I(parcel, "parcel");
                return new C3239t2(parcel.readInt(), parcel.readInt() == 0 ? null : (Intent) Intent.CREATOR.createFromParcel(parcel));
            case 1:
                ?? baseSavedState = new View.BaseSavedState(parcel);
                baseSavedState.f3683a = parcel.readByte() != 0;
                return baseSavedState;
            case 2:
                return new C0469Lf(parcel);
            case 3:
                return new C0518Mf(parcel);
            case 4:
                return new C0748Rv(parcel.readInt());
            case 5:
                ?? obj = new Object();
                obj.f1490a = parcel.readString();
                obj.b = parcel.readInt();
                return obj;
            case 6:
                ?? obj2 = new Object();
                obj2.e = null;
                obj2.f = new ArrayList();
                obj2.l = new ArrayList();
                obj2.f1874a = parcel.createStringArrayList();
                obj2.b = parcel.createStringArrayList();
                obj2.c = (C0469Lf[]) parcel.createTypedArray(C0469Lf.CREATOR);
                obj2.d = parcel.readInt();
                obj2.e = parcel.readString();
                obj2.f = parcel.createStringArrayList();
                obj2.l = parcel.createTypedArrayList(C0518Mf.CREATOR);
                obj2.m = parcel.createTypedArrayList(TI.CREATOR);
                return obj2;
            case 7:
                return new C1453dJ(parcel);
            case 8:
                AQ.I(parcel, "inParcel");
                Parcelable readParcelable = parcel.readParcelable(IntentSender.class.getClassLoader());
                AQ.F(readParcelable);
                return new AP((IntentSender) readParcelable, (Intent) parcel.readParcelable(Intent.class.getClassLoader()), parcel.readInt(), parcel.readInt());
            case 9:
                String readString = parcel.readString();
                AQ.F(readString);
                int readInt = parcel.readInt();
                LinkedHashMap linkedHashMap = new LinkedHashMap(readInt);
                for (int i = 0; i < readInt; i++) {
                    String readString2 = parcel.readString();
                    AQ.F(readString2);
                    String readString3 = parcel.readString();
                    AQ.F(readString3);
                    linkedHashMap.put(readString2, readString3);
                }
                return new S30(readString, linkedHashMap);
            case 10:
                ?? baseSavedState2 = new View.BaseSavedState(parcel);
                baseSavedState2.f2444a = parcel.readInt();
                return baseSavedState2;
            case 11:
                return new ParcelImpl(parcel);
            case 12:
                return new C1830gg0(parcel.readFloat());
            case 13:
                return new C1944hg0(parcel.readInt());
            default:
                return new C2057ig0(parcel.readLong());
        }
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        switch (this.f3411a) {
            case 0:
                return new C3239t2[i];
            case 1:
                return new C3526vb[i];
            case 2:
                return new C0469Lf[i];
            case 3:
                return new C0518Mf[i];
            case 4:
                return new C0748Rv[i];
            case 5:
                return new TI[i];
            case 6:
                return new YI[i];
            case 7:
                return new C1453dJ[i];
            case 8:
                return new AP[i];
            case 9:
                return new S30[i];
            case 10:
                return new C1704fa0[i];
            case 11:
                return new ParcelImpl[i];
            case 12:
                return new C1830gg0[i];
            case 13:
                return new C1944hg0[i];
            default:
                return new C2057ig0[i];
        }
    }
}
