package a;

import java.io.IOException;
import java.io.InputStream;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;

/* loaded from: classes2.dex */
public abstract class Z implements D50 {
    @Deprecated
    public static <T> void addAll(Iterable<T> iterable, Collection<? super T> collection) {
        addAll((Iterable) iterable, (List) collection);
    }

    public static HI0 newUninitializedMessageException(E50 e50) {
        return new HI0();
    }

    public final String b() {
        return "Reading " + getClass().getName() + " from a ByteString threw an IOException (should never happen).";
    }

    public abstract Z internalMergeFrom(AbstractC1188b0 abstractC1188b0);

    public boolean mergeDelimitedFrom(InputStream inputStream, C1216bE c1216bE) throws IOException {
        int read = inputStream.read();
        if (read == -1) {
            return false;
        }
        mergeFrom((InputStream) new Y(inputStream, AbstractC3664wn.s(inputStream, read)), c1216bE);
        return true;
    }

    public abstract Z mergeFrom(AbstractC3664wn abstractC3664wn, C1216bE c1216bE);

    public abstract Z mergeFrom(byte[] bArr, int i, int i2);

    public abstract Z mergeFrom(byte[] bArr, int i, int i2, C1216bE c1216bE);

    public static <T> void addAll(Iterable<T> iterable, List<? super T> list) {
        Charset charset = TP.f1495a;
        iterable.getClass();
        if (iterable instanceof InterfaceC2609nW) {
            List a2 = ((InterfaceC2609nW) iterable).a();
            InterfaceC2609nW interfaceC2609nW = (InterfaceC2609nW) list;
            int size = list.size();
            for (Object obj : a2) {
                if (obj == null) {
                    String str = "Element at index " + (interfaceC2609nW.size() - size) + " is null.";
                    for (int size2 = interfaceC2609nW.size() - 1; size2 >= size; size2--) {
                        interfaceC2609nW.remove(size2);
                    }
                    throw new NullPointerException(str);
                }
                if (obj instanceof AbstractC1009Yi) {
                    interfaceC2609nW.v((AbstractC1009Yi) obj);
                } else {
                    interfaceC2609nW.add((String) obj);
                }
            }
            return;
        }
        if (iterable instanceof InterfaceC2067il0) {
            list.addAll((Collection) iterable);
            return;
        }
        if ((list instanceof ArrayList) && (iterable instanceof Collection)) {
            ((ArrayList) list).ensureCapacity(((Collection) iterable).size() + list.size());
        }
        int size3 = list.size();
        for (T t : iterable) {
            if (t == null) {
                String str2 = "Element at index " + (list.size() - size3) + " is null.";
                for (int size4 = list.size() - 1; size4 >= size3; size4--) {
                    list.remove(size4);
                }
                throw new NullPointerException(str2);
            }
            list.add(t);
        }
    }

    public boolean mergeDelimitedFrom(InputStream inputStream) throws IOException {
        return mergeDelimitedFrom(inputStream, C1216bE.a());
    }

    public Z mergeFrom(AbstractC3664wn abstractC3664wn) throws IOException {
        return mergeFrom(abstractC3664wn, C1216bE.a());
    }

    public Z mergeFrom(AbstractC1009Yi abstractC1009Yi) throws LQ {
        try {
            AbstractC3664wn q = abstractC1009Yi.q();
            mergeFrom(q);
            q.a(0);
            return this;
        } catch (LQ e) {
            throw e;
        } catch (IOException e2) {
            throw new RuntimeException(b(), e2);
        }
    }

    public Z mergeFrom(AbstractC1009Yi abstractC1009Yi, C1216bE c1216bE) throws LQ {
        try {
            AbstractC3664wn q = abstractC1009Yi.q();
            mergeFrom(q, c1216bE);
            q.a(0);
            return this;
        } catch (LQ e) {
            throw e;
        } catch (IOException e2) {
            throw new RuntimeException(b(), e2);
        }
    }

    public Z mergeFrom(byte[] bArr) throws LQ {
        return mergeFrom(bArr, 0, bArr.length);
    }

    public Z mergeFrom(byte[] bArr, C1216bE c1216bE) throws LQ {
        return mergeFrom(bArr, 0, bArr.length, c1216bE);
    }

    public Z mergeFrom(InputStream inputStream) throws IOException {
        AbstractC3664wn g = AbstractC3664wn.g(inputStream);
        mergeFrom(g);
        g.a(0);
        return this;
    }

    public Z mergeFrom(InputStream inputStream, C1216bE c1216bE) throws IOException {
        AbstractC3664wn g = AbstractC3664wn.g(inputStream);
        mergeFrom(g, c1216bE);
        g.a(0);
        return this;
    }

    public Z mergeFrom(E50 e50) {
        if (getDefaultInstanceForType().getClass().isInstance(e50)) {
            return internalMergeFrom((AbstractC1188b0) e50);
        }
        throw new IllegalArgumentException("mergeFrom(MessageLite) can only merge messages of the same type.");
    }
}
