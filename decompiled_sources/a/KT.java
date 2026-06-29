package a;

import java.nio.BufferUnderflowException;
import java.nio.ByteBuffer;
import java.security.GeneralSecurityException;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes.dex */
public final class KT implements InterfaceC2558n3 {
    public static final byte[] c = new byte[0];

    /* renamed from: a, reason: collision with root package name */
    public final C1924hT f811a;
    public final C3357u4 b;

    public KT(C1924hT c1924hT, C3357u4 c3357u4) {
        this.f811a = c1924hT;
        this.b = c3357u4;
    }

    @Override // a.InterfaceC2558n3
    public final byte[] a(byte[] bArr, byte[] bArr2) {
        AbstractC1074a0 b;
        C1924hT c1924hT = this.f811a;
        AtomicReference atomicReference = AbstractC3325to0.f3554a;
        synchronized (AbstractC3325to0.class) {
            try {
                AbstractC2378lT abstractC2378lT = ((YS) AbstractC3325to0.f3554a.get()).a(c1924hT.C()).f1801a;
                Class cls = abstractC2378lT.c;
                if (!abstractC2378lT.b.keySet().contains(cls) && !Void.class.equals(cls)) {
                    throw new IllegalArgumentException("Given internalKeyMananger " + abstractC2378lT.toString() + " does not support primitive class " + cls.getName());
                }
                if (!((Boolean) AbstractC3325to0.c.get(c1924hT.C())).booleanValue()) {
                    throw new GeneralSecurityException("newKey-operation not permitted for key type " + c1924hT.C());
                }
                AbstractC0969Xi D = c1924hT.D();
                try {
                    IN d = abstractC2378lT.d();
                    AbstractC1074a0 i = d.i(D);
                    d.n(i);
                    b = d.b(i);
                } catch (KQ e) {
                    throw new GeneralSecurityException("Failures parsing proto of type ".concat(((Class) abstractC2378lT.d().f639a).getName()), e);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        byte[] d2 = b.d();
        byte[] a2 = this.b.a(d2, c);
        byte[] a3 = ((InterfaceC2558n3) AbstractC3325to0.c(this.f811a.C(), AbstractC0969Xi.g(d2, 0, d2.length), InterfaceC2558n3.class)).a(bArr, bArr2);
        return ByteBuffer.allocate(a2.length + 4 + a3.length).putInt(a2.length).put(a2).put(a3).array();
    }

    @Override // a.InterfaceC2558n3
    public final byte[] decrypt(byte[] bArr, byte[] bArr2) {
        try {
            ByteBuffer wrap = ByteBuffer.wrap(bArr);
            int i = wrap.getInt();
            if (i <= 0 || i > bArr.length - 4) {
                throw new GeneralSecurityException("invalid ciphertext");
            }
            byte[] bArr3 = new byte[i];
            wrap.get(bArr3, 0, i);
            byte[] bArr4 = new byte[wrap.remaining()];
            wrap.get(bArr4, 0, wrap.remaining());
            byte[] decrypt = this.b.decrypt(bArr3, c);
            String C = this.f811a.C();
            AtomicReference atomicReference = AbstractC3325to0.f3554a;
            C0849Ui c0849Ui = AbstractC0969Xi.b;
            return ((InterfaceC2558n3) AbstractC3325to0.c(C, AbstractC0969Xi.g(decrypt, 0, decrypt.length), InterfaceC2558n3.class)).decrypt(bArr4, bArr2);
        } catch (IndexOutOfBoundsException e) {
            e = e;
            throw new GeneralSecurityException("invalid ciphertext", e);
        } catch (NegativeArraySizeException e2) {
            e = e2;
            throw new GeneralSecurityException("invalid ciphertext", e);
        } catch (BufferUnderflowException e3) {
            e = e3;
            throw new GeneralSecurityException("invalid ciphertext", e);
        }
    }
}
