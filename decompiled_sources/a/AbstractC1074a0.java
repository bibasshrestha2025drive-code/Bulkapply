package a;

import java.io.IOException;

/* renamed from: a.a0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC1074a0 implements G50 {
    protected int memoizedHashCode;

    public abstract int a(InterfaceC3675ws0 interfaceC3675ws0);

    public final String b(String str) {
        return "Serializing " + getClass().getName() + " to a " + str + " threw an IOException (should never happen).";
    }

    public abstract UJ c();

    public final byte[] d() {
        try {
            int a2 = ((AbstractC1455dK) this).a(null);
            byte[] bArr = new byte[a2];
            C4006zn c4006zn = new C4006zn(bArr, a2);
            e(c4006zn);
            if (a2 - c4006zn.m == 0) {
                return bArr;
            }
            throw new IllegalStateException("Did not write as much data as expected.");
        } catch (IOException e) {
            throw new RuntimeException(b("byte array"), e);
        }
    }

    public abstract void e(C4006zn c4006zn);
}
