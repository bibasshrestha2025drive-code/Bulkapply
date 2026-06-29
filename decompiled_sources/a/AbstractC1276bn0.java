package a;

import java.security.SecureRandom;

/* renamed from: a.bn0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC1276bn0 {

    /* renamed from: a, reason: collision with root package name */
    public static final U3 f2143a = new U3(7);

    public static byte[] a(int i) {
        byte[] bArr = new byte[i];
        ((SecureRandom) f2143a.get()).nextBytes(bArr);
        return bArr;
    }
}
