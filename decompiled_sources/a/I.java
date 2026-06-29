package a;

import androidx.navigation.serialization.RouteDecoder;
import java.util.Iterator;

/* loaded from: classes2.dex */
public abstract class I implements FS {
    @Override // a.InterfaceC1863gx
    public Object c(RouteDecoder routeDecoder) {
        return i(routeDecoder);
    }

    public abstract Object d();

    public abstract int e(Object obj);

    public abstract void f(int i, Object obj);

    public abstract Iterator g(Object obj);

    public abstract int h(Object obj);

    public final Object i(RouteDecoder routeDecoder) {
        Object d = d();
        int e = e(d);
        InterfaceC0449Kq beginStructure = routeDecoder.beginStructure(a());
        if (!beginStructure.decodeSequentially()) {
            while (true) {
                int decodeElementIndex = beginStructure.decodeElementIndex(a());
                if (decodeElementIndex == -1) {
                    break;
                }
                k(beginStructure, decodeElementIndex + e, d, true);
            }
        } else {
            int decodeCollectionSize = beginStructure.decodeCollectionSize(a());
            f(decodeCollectionSize, d);
            j(beginStructure, d, e, decodeCollectionSize);
        }
        beginStructure.endStructure(a());
        return m(d);
    }

    public abstract void j(InterfaceC0449Kq interfaceC0449Kq, Object obj, int i, int i2);

    public abstract void k(InterfaceC0449Kq interfaceC0449Kq, int i, Object obj, boolean z);

    public abstract Object l(Object obj);

    public abstract Object m(Object obj);
}
