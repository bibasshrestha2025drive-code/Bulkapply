package com.google.firebase.firestore;

import a.AbstractC1009Yi;
import a.C0889Vi;
import com.google.firebase.firestore.util.Preconditions;
import com.google.firebase.firestore.util.Util;

/* loaded from: classes.dex */
public class Blob implements Comparable<Blob> {
    private final AbstractC1009Yi bytes;

    private Blob(AbstractC1009Yi abstractC1009Yi) {
        this.bytes = abstractC1009Yi;
    }

    public static Blob fromByteString(AbstractC1009Yi abstractC1009Yi) {
        Preconditions.checkNotNull(abstractC1009Yi, "Provided ByteString must not be null.");
        return new Blob(abstractC1009Yi);
    }

    public static Blob fromBytes(byte[] bArr) {
        Preconditions.checkNotNull(bArr, "Provided bytes array must not be null.");
        C0889Vi c0889Vi = AbstractC1009Yi.b;
        return new Blob(AbstractC1009Yi.j(bArr, 0, bArr.length));
    }

    public boolean equals(Object obj) {
        return (obj instanceof Blob) && this.bytes.equals(((Blob) obj).bytes);
    }

    public int hashCode() {
        return this.bytes.hashCode();
    }

    public AbstractC1009Yi toByteString() {
        return this.bytes;
    }

    public byte[] toBytes() {
        return this.bytes.w();
    }

    public String toString() {
        return "Blob { bytes=" + Util.toDebugString(this.bytes) + " }";
    }

    @Override // java.lang.Comparable
    public int compareTo(Blob blob) {
        return Util.compareByteStrings(this.bytes, blob.bytes);
    }
}
