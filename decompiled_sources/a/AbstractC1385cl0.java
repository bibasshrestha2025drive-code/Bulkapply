package a;

import androidx.navigation.serialization.RouteDecoder;
import java.util.Iterator;

/* renamed from: a.cl0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC1385cl0 extends AbstractC0280Gn {
    public final C1272bl0 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbstractC1385cl0(FS fs) {
        super(fs);
        AQ.I(fs, "primitiveSerializer");
        this.b = new C1272bl0(fs.a());
    }

    @Override // a.Nv0, a.InterfaceC1863gx
    public final Dv0 a() {
        return this.b;
    }

    @Override // a.AbstractC0280Gn, a.Nv0
    public final void b(O o, Object obj) {
        int h = h(obj);
        C1272bl0 c1272bl0 = this.b;
        InterfaceC0490Lq beginCollection = o.beginCollection(c1272bl0, h);
        p(beginCollection, obj, h);
        beginCollection.endStructure(c1272bl0);
    }

    @Override // a.I, a.InterfaceC1863gx
    public final Object c(RouteDecoder routeDecoder) {
        return i(routeDecoder);
    }

    @Override // a.I
    public final Object d() {
        return (AbstractC1158al0) l(o());
    }

    @Override // a.I
    public final int e(Object obj) {
        AbstractC1158al0 abstractC1158al0 = (AbstractC1158al0) obj;
        AQ.I(abstractC1158al0, "<this>");
        return abstractC1158al0.d();
    }

    @Override // a.I
    public final void f(int i, Object obj) {
        AbstractC1158al0 abstractC1158al0 = (AbstractC1158al0) obj;
        AQ.I(abstractC1158al0, "<this>");
        abstractC1158al0.b(i);
    }

    @Override // a.I
    public final Iterator g(Object obj) {
        throw new IllegalStateException("This method lead to boxing and must not be used, use writeContents instead");
    }

    @Override // a.I
    public final Object m(Object obj) {
        AbstractC1158al0 abstractC1158al0 = (AbstractC1158al0) obj;
        AQ.I(abstractC1158al0, "<this>");
        return abstractC1158al0.a();
    }

    @Override // a.AbstractC0280Gn
    public final void n(int i, Object obj, Object obj2) {
        AQ.I((AbstractC1158al0) obj, "<this>");
        throw new IllegalStateException("This method lead to boxing and must not be used, use Builder.append instead");
    }

    public abstract Object o();

    public abstract void p(InterfaceC0490Lq interfaceC0490Lq, Object obj, int i);
}
