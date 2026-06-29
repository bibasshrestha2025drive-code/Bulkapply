package a;

import com.google.firebase.remoteconfig.RemoteConfigConstants;
import java.io.Serializable;

/* renamed from: a.fD, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C1668fD extends V implements InterfaceC1554eD, Serializable {

    /* renamed from: a, reason: collision with root package name */
    public final Enum[] f2422a;

    public C1668fD(Enum[] enumArr) {
        AQ.I(enumArr, RemoteConfigConstants.ResponseFieldKey.ENTRIES);
        this.f2422a = enumArr;
    }

    @Override // a.H
    public final int c() {
        return this.f2422a.length;
    }

    @Override // a.H, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        if (!(obj instanceof Enum)) {
            return false;
        }
        Enum r5 = (Enum) obj;
        AQ.I(r5, "element");
        int ordinal = r5.ordinal();
        Enum[] enumArr = this.f2422a;
        AQ.I(enumArr, "<this>");
        return ((ordinal < 0 || ordinal >= enumArr.length) ? null : enumArr[ordinal]) == r5;
    }

    @Override // java.util.List
    public final Object get(int i) {
        Enum[] enumArr = this.f2422a;
        int length = enumArr.length;
        if (i < 0 || i >= length) {
            throw new IndexOutOfBoundsException(TA.i("index: ", i, length, ", size: "));
        }
        return enumArr[i];
    }

    @Override // a.V, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Enum)) {
            return -1;
        }
        Enum r5 = (Enum) obj;
        AQ.I(r5, "element");
        int ordinal = r5.ordinal();
        Enum[] enumArr = this.f2422a;
        AQ.I(enumArr, "<this>");
        if (((ordinal < 0 || ordinal >= enumArr.length) ? null : enumArr[ordinal]) == r5) {
            return ordinal;
        }
        return -1;
    }

    @Override // a.V, java.util.List
    public final int lastIndexOf(Object obj) {
        if (!(obj instanceof Enum)) {
            return -1;
        }
        Enum r2 = (Enum) obj;
        AQ.I(r2, "element");
        return indexOf(r2);
    }
}
