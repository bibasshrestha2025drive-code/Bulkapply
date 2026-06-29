package a;

import java.io.IOException;
import java.io.OutputStream;
import java.util.Collection;
import java.util.List;
import java.util.logging.Logger;

/* renamed from: a.b0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC1188b0 implements E50 {
    protected int memoizedHashCode;

    @Deprecated
    public static <T> void addAll(Iterable<T> iterable, Collection<? super T> collection) {
        Z.addAll((Iterable) iterable, (List) collection);
    }

    public static void checkByteStringIsUtf8(AbstractC1009Yi abstractC1009Yi) throws IllegalArgumentException {
        if (!abstractC1009Yi.p()) {
            throw new IllegalArgumentException("Byte string is not UTF-8.");
        }
    }

    public final String b(String str) {
        return "Serializing " + getClass().getName() + " to a " + str + " threw an IOException (should never happen).";
    }

    public abstract int getSerializedSize(InterfaceC3789xs0 interfaceC3789xs0);

    public HI0 newUninitializedMessageException() {
        return new HI0();
    }

    @Override // a.E50
    public byte[] toByteArray() {
        try {
            int serializedSize = getSerializedSize();
            byte[] bArr = new byte[serializedSize];
            Logger logger = AbstractC0157Dn.o;
            C3892yn c3892yn = new C3892yn(bArr, 0, serializedSize);
            writeTo(c3892yn);
            if (c3892yn.S0() == 0) {
                return bArr;
            }
            throw new IllegalStateException("Did not write as much data as expected.");
        } catch (IOException e) {
            throw new RuntimeException(b("byte array"), e);
        }
    }

    public AbstractC1009Yi toByteString() {
        try {
            int serializedSize = getSerializedSize();
            C0889Vi c0889Vi = AbstractC1009Yi.b;
            byte[] bArr = new byte[serializedSize];
            Logger logger = AbstractC0157Dn.o;
            C3892yn c3892yn = new C3892yn(bArr, 0, serializedSize);
            writeTo(c3892yn);
            if (c3892yn.S0() == 0) {
                return new C0889Vi(bArr);
            }
            throw new IllegalStateException("Did not write as much data as expected.");
        } catch (IOException e) {
            throw new RuntimeException(b("ByteString"), e);
        }
    }

    public void writeDelimitedTo(OutputStream outputStream) throws IOException {
        int serializedSize = getSerializedSize();
        int u0 = AbstractC0157Dn.u0(serializedSize) + serializedSize;
        if (u0 > 4096) {
            u0 = 4096;
        }
        C0075Bn c0075Bn = new C0075Bn(outputStream, u0);
        c0075Bn.P0(serializedSize);
        writeTo(c0075Bn);
        if (c0075Bn.s > 0) {
            c0075Bn.X0();
        }
    }

    @Override // a.E50
    public void writeTo(OutputStream outputStream) throws IOException {
        int serializedSize = getSerializedSize();
        Logger logger = AbstractC0157Dn.o;
        if (serializedSize > 4096) {
            serializedSize = 4096;
        }
        C0075Bn c0075Bn = new C0075Bn(outputStream, serializedSize);
        writeTo(c0075Bn);
        if (c0075Bn.s > 0) {
            c0075Bn.X0();
        }
    }

    public static <T> void addAll(Iterable<T> iterable, List<? super T> list) {
        Z.addAll((Iterable) iterable, (List) list);
    }
}
