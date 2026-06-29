package a;

import java.util.Iterator;

/* renamed from: a.Gn, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC0280Gn extends I {

    /* renamed from: a, reason: collision with root package name */
    public final FS f509a;

    public AbstractC0280Gn(FS fs) {
        this.f509a = fs;
    }

    @Override // a.Nv0
    public void b(O o, Object obj) {
        int h = h(obj);
        Dv0 a2 = a();
        InterfaceC0490Lq beginCollection = o.beginCollection(a2, h);
        Iterator g = g(obj);
        for (int i = 0; i < h; i++) {
            beginCollection.encodeSerializableElement(a(), i, this.f509a, g.next());
        }
        beginCollection.endStructure(a2);
    }

    @Override // a.I
    public final void j(InterfaceC0449Kq interfaceC0449Kq, Object obj, int i, int i2) {
        if (i2 < 0) {
            throw new IllegalArgumentException("Size must be known in advance when using READ_ALL");
        }
        for (int i3 = 0; i3 < i2; i3++) {
            k(interfaceC0449Kq, i + i3, obj, false);
        }
    }

    @Override // a.I
    public void k(InterfaceC0449Kq interfaceC0449Kq, int i, Object obj, boolean z) {
        n(i, obj, interfaceC0449Kq.decodeSerializableElement(a(), i, this.f509a, null));
    }

    public abstract void n(int i, Object obj, Object obj2);
}
