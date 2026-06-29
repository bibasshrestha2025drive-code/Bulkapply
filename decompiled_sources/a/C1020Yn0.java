package a;

import java.lang.reflect.Array;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: a.Yn0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C1020Yn0 extends AbstractC0280Gn {
    public final InterfaceC2833pS b;
    public final C0797Tc c;

    public C1020Yn0(InterfaceC2833pS interfaceC2833pS, FS fs) {
        super(fs);
        this.b = interfaceC2833pS;
        Dv0 a2 = fs.a();
        AQ.I(a2, "elementDesc");
        this.c = new C0797Tc(a2, 0);
    }

    @Override // a.Nv0, a.InterfaceC1863gx
    public final Dv0 a() {
        return this.c;
    }

    @Override // a.I
    public final Object d() {
        return new ArrayList();
    }

    @Override // a.I
    public final int e(Object obj) {
        ArrayList arrayList = (ArrayList) obj;
        AQ.I(arrayList, "<this>");
        return arrayList.size();
    }

    @Override // a.I
    public final void f(int i, Object obj) {
        ArrayList arrayList = (ArrayList) obj;
        AQ.I(arrayList, "<this>");
        arrayList.ensureCapacity(i);
    }

    @Override // a.I
    public final Iterator g(Object obj) {
        Object[] objArr = (Object[]) obj;
        AQ.I(objArr, "<this>");
        return AbstractC3584w30.v(objArr);
    }

    @Override // a.I
    public final int h(Object obj) {
        Object[] objArr = (Object[]) obj;
        AQ.I(objArr, "<this>");
        return objArr.length;
    }

    @Override // a.I
    public final Object l(Object obj) {
        AQ.I(null, "<this>");
        AbstractC2163jd.N(null);
        throw null;
    }

    @Override // a.I
    public final Object m(Object obj) {
        ArrayList arrayList = (ArrayList) obj;
        AQ.I(arrayList, "<this>");
        InterfaceC2833pS interfaceC2833pS = this.b;
        AQ.I(interfaceC2833pS, "eClass");
        Object newInstance = Array.newInstance((Class<?>) AbstractC0732Rj0.q(interfaceC2833pS), arrayList.size());
        AQ.G(newInstance, "null cannot be cast to non-null type kotlin.Array<E of kotlinx.serialization.internal.PlatformKt.toNativeArrayImpl>");
        Object[] array = arrayList.toArray((Object[]) newInstance);
        AQ.H(array, "toArray(...)");
        return array;
    }

    @Override // a.AbstractC0280Gn
    public final void n(int i, Object obj, Object obj2) {
        ArrayList arrayList = (ArrayList) obj;
        AQ.I(arrayList, "<this>");
        arrayList.add(i, obj2);
    }
}
