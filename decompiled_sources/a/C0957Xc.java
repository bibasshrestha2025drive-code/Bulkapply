package a;

import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;

/* renamed from: a.Xc, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C0957Xc extends AbstractC0280Gn {
    public final /* synthetic */ int b;
    public final HX c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0957Xc(FS fs, int i) {
        super(fs);
        this.b = i;
        switch (i) {
            case 1:
                AQ.I(fs, "eSerializer");
                super(fs);
                Dv0 a2 = fs.a();
                AQ.I(a2, "elementDesc");
                this.c = new C0797Tc(a2, 2);
                return;
            case 2:
                AQ.I(fs, "eSerializer");
                super(fs);
                Dv0 a3 = fs.a();
                AQ.I(a3, "elementDesc");
                this.c = new C0797Tc(a3, 3);
                return;
            default:
                AQ.I(fs, "element");
                Dv0 a4 = fs.a();
                AQ.I(a4, "elementDesc");
                this.c = new C0797Tc(a4, 1);
                return;
        }
    }

    @Override // a.Nv0, a.InterfaceC1863gx
    public final Dv0 a() {
        switch (this.b) {
            case 0:
                return (C0797Tc) this.c;
            case 1:
                return (C0797Tc) this.c;
            default:
                return (C0797Tc) this.c;
        }
    }

    @Override // a.I
    public final Object d() {
        switch (this.b) {
            case 0:
                return new ArrayList();
            case 1:
                return new HashSet();
            default:
                return new LinkedHashSet();
        }
    }

    @Override // a.I
    public final int e(Object obj) {
        switch (this.b) {
            case 0:
                ArrayList arrayList = (ArrayList) obj;
                AQ.I(arrayList, "<this>");
                return arrayList.size();
            case 1:
                HashSet hashSet = (HashSet) obj;
                AQ.I(hashSet, "<this>");
                return hashSet.size();
            default:
                LinkedHashSet linkedHashSet = (LinkedHashSet) obj;
                AQ.I(linkedHashSet, "<this>");
                return linkedHashSet.size();
        }
    }

    @Override // a.I
    public final void f(int i, Object obj) {
        switch (this.b) {
            case 0:
                ArrayList arrayList = (ArrayList) obj;
                AQ.I(arrayList, "<this>");
                arrayList.ensureCapacity(i);
                return;
            case 1:
                AQ.I((HashSet) obj, "<this>");
                return;
            default:
                AQ.I((LinkedHashSet) obj, "<this>");
                return;
        }
    }

    @Override // a.I
    public final Iterator g(Object obj) {
        Collection collection = (Collection) obj;
        AQ.I(collection, "<this>");
        return collection.iterator();
    }

    @Override // a.I
    public final int h(Object obj) {
        Collection collection = (Collection) obj;
        AQ.I(collection, "<this>");
        return collection.size();
    }

    @Override // a.I
    public final Object l(Object obj) {
        switch (this.b) {
            case 0:
                AQ.I(null, "<this>");
                return new ArrayList((Collection) null);
            case 1:
                AQ.I(null, "<this>");
                return new HashSet((Collection) null);
            default:
                AQ.I(null, "<this>");
                return new LinkedHashSet((Collection) null);
        }
    }

    @Override // a.I
    public final Object m(Object obj) {
        switch (this.b) {
            case 0:
                ArrayList arrayList = (ArrayList) obj;
                AQ.I(arrayList, "<this>");
                return arrayList;
            case 1:
                HashSet hashSet = (HashSet) obj;
                AQ.I(hashSet, "<this>");
                return hashSet;
            default:
                LinkedHashSet linkedHashSet = (LinkedHashSet) obj;
                AQ.I(linkedHashSet, "<this>");
                return linkedHashSet;
        }
    }

    @Override // a.AbstractC0280Gn
    public final void n(int i, Object obj, Object obj2) {
        switch (this.b) {
            case 0:
                ArrayList arrayList = (ArrayList) obj;
                AQ.I(arrayList, "<this>");
                arrayList.add(i, obj2);
                return;
            case 1:
                HashSet hashSet = (HashSet) obj;
                AQ.I(hashSet, "<this>");
                hashSet.add(obj2);
                return;
            default:
                LinkedHashSet linkedHashSet = (LinkedHashSet) obj;
                AQ.I(linkedHashSet, "<this>");
                linkedHashSet.add(obj2);
                return;
        }
    }
}
