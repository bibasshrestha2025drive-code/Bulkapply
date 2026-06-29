package com.google.firebase.firestore.remote;

import a.AbstractC1009Yi;
import a.AbstractC2308ks0;
import a.AbstractC2765ot;
import android.util.Base64;
import java.nio.charset.StandardCharsets;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;

/* loaded from: classes.dex */
public final class BloomFilter {
    private final int bitCount;
    private final AbstractC1009Yi bitmap;
    private final int hashCount;
    private final MessageDigest md5HashMessageDigest;

    /* loaded from: classes.dex */
    public static final class BloomFilterCreateException extends Exception {
        public BloomFilterCreateException(String str) {
            super(str);
        }
    }

    public BloomFilter(AbstractC1009Yi abstractC1009Yi, int i, int i2) {
        if (i < 0 || i >= 8) {
            throw new IllegalArgumentException(AbstractC2308ks0.n(i, "Invalid padding: "));
        }
        if (i2 < 0) {
            throw new IllegalArgumentException(AbstractC2308ks0.n(i2, "Invalid hash count: "));
        }
        if (abstractC1009Yi.size() > 0 && i2 == 0) {
            throw new IllegalArgumentException(AbstractC2308ks0.n(i2, "Invalid hash count: "));
        }
        if (abstractC1009Yi.size() == 0 && i != 0) {
            throw new IllegalArgumentException(AbstractC2308ks0.n(i, "Expected padding of 0 when bitmap length is 0, but got "));
        }
        this.bitmap = abstractC1009Yi;
        this.hashCount = i2;
        this.bitCount = (abstractC1009Yi.size() * 8) - i;
        this.md5HashMessageDigest = createMd5HashMessageDigest();
    }

    public static BloomFilter create(AbstractC1009Yi abstractC1009Yi, int i, int i2) throws BloomFilterCreateException {
        if (i < 0 || i >= 8) {
            throw new BloomFilterCreateException(AbstractC2308ks0.n(i, "Invalid padding: "));
        }
        if (i2 < 0) {
            throw new BloomFilterCreateException(AbstractC2308ks0.n(i2, "Invalid hash count: "));
        }
        if (abstractC1009Yi.size() > 0 && i2 == 0) {
            throw new BloomFilterCreateException(AbstractC2308ks0.n(i2, "Invalid hash count: "));
        }
        if (abstractC1009Yi.size() != 0 || i == 0) {
            return new BloomFilter(abstractC1009Yi, i, i2);
        }
        throw new BloomFilterCreateException(AbstractC2308ks0.n(i, "Expected padding of 0 when bitmap length is 0, but got "));
    }

    private static MessageDigest createMd5HashMessageDigest() {
        try {
            return MessageDigest.getInstance("MD5");
        } catch (NoSuchAlgorithmException e) {
            throw new RuntimeException("Missing MD5 MessageDigest provider: ", e);
        }
    }

    private int getBitIndex(long j, long j2, int i) {
        return (int) unsignedRemainder((j2 * i) + j, this.bitCount);
    }

    private static long getLongLittleEndian(byte[] bArr, int i) {
        long j = 0;
        for (int i2 = 0; i2 < 8; i2++) {
            j |= (bArr[i + i2] & 255) << (i2 * 8);
        }
        return j;
    }

    private boolean isBitSet(int i) {
        return ((1 << (i % 8)) & this.bitmap.g(i / 8)) != 0;
    }

    private byte[] md5HashDigest(String str) {
        return this.md5HashMessageDigest.digest(str.getBytes(StandardCharsets.UTF_8));
    }

    private static long unsignedRemainder(long j, long j2) {
        long j3 = j - ((((j >>> 1) / j2) << 1) * j2);
        if (j3 < j2) {
            j2 = 0;
        }
        return j3 - j2;
    }

    public int getBitCount() {
        return this.bitCount;
    }

    public boolean mightContain(String str) {
        if (this.bitCount == 0) {
            return false;
        }
        byte[] md5HashDigest = md5HashDigest(str);
        if (md5HashDigest.length != 16) {
            throw new RuntimeException(AbstractC2765ot.p(new StringBuilder("Invalid md5 hash array length: "), md5HashDigest.length, " (expected 16)"));
        }
        long longLittleEndian = getLongLittleEndian(md5HashDigest, 0);
        long longLittleEndian2 = getLongLittleEndian(md5HashDigest, 8);
        for (int i = 0; i < this.hashCount; i++) {
            if (!isBitSet(getBitIndex(longLittleEndian, longLittleEndian2, i))) {
                return false;
            }
        }
        return true;
    }

    public String toString() {
        return "BloomFilter{hashCount=" + this.hashCount + ", size=" + this.bitCount + ", bitmap=\"" + Base64.encodeToString(this.bitmap.w(), 2) + "\"}";
    }
}
