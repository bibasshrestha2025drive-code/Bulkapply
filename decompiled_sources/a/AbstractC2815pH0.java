package a;

import java.util.logging.Logger;

/* renamed from: a.pH0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC2815pH0 {

    /* renamed from: a, reason: collision with root package name */
    public static final Logger f3206a = Logger.getLogger(AbstractC2815pH0.class.getName());
    public static final byte[] b = "-bin".getBytes(AbstractC0276Gl.f505a);

    public static boolean a(byte[] bArr, byte[] bArr2) {
        int length = bArr.length - bArr2.length;
        if (length < 0) {
            return false;
        }
        for (int i = length; i < bArr.length; i++) {
            if (bArr[i] != bArr2[i - length]) {
                return false;
            }
        }
        return true;
    }
}
