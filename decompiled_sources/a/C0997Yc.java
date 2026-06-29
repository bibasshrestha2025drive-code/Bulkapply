package a;

import java.util.AbstractSet;
import java.util.Iterator;
import java.util.Map;

/* renamed from: a.Yc, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public class C0997Yc extends AbstractSet {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1893a;
    public final /* synthetic */ Map b;

    public /* synthetic */ C0997Yc(int i, Map map) {
        this.f1893a = i;
        this.b = map;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean add(Object obj) {
        switch (this.f1893a) {
            case 1:
                Map.Entry entry = (Map.Entry) obj;
                if (contains(entry)) {
                    return false;
                }
                ((Ex0) this.b).put((Comparable) entry.getKey(), entry.getValue());
                return true;
            case 2:
                Map.Entry entry2 = (Map.Entry) obj;
                if (contains(entry2)) {
                    return false;
                }
                ((Fx0) this.b).put((Comparable) entry2.getKey(), entry2.getValue());
                return true;
            default:
                return super.add(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public void clear() {
        switch (this.f1893a) {
            case 1:
                ((Ex0) this.b).clear();
                return;
            case 2:
                ((Fx0) this.b).clear();
                return;
            default:
                super.clear();
                return;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean contains(Object obj) {
        switch (this.f1893a) {
            case 1:
                Map.Entry entry = (Map.Entry) obj;
                Object obj2 = ((Ex0) this.b).get(entry.getKey());
                Object value = entry.getValue();
                return obj2 == value || (obj2 != null && obj2.equals(value));
            case 2:
                Map.Entry entry2 = (Map.Entry) obj;
                Object obj3 = ((Fx0) this.b).get(entry2.getKey());
                Object value2 = entry2.getValue();
                return obj3 == value2 || (obj3 != null && obj3.equals(value2));
            default:
                return super.contains(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public Iterator iterator() {
        switch (this.f1893a) {
            case 0:
                return new C1255bd((C1482dd) this.b);
            case 1:
                return new Kx0((Ex0) this.b, 0);
            default:
                return new Kx0((Fx0) this.b, 1);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean remove(Object obj) {
        switch (this.f1893a) {
            case 1:
                Map.Entry entry = (Map.Entry) obj;
                if (!contains(entry)) {
                    return false;
                }
                ((Ex0) this.b).remove(entry.getKey());
                return true;
            case 2:
                Map.Entry entry2 = (Map.Entry) obj;
                if (!contains(entry2)) {
                    return false;
                }
                ((Fx0) this.b).remove(entry2.getKey());
                return true;
            default:
                return super.remove(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        switch (this.f1893a) {
            case 0:
                return ((C1482dd) this.b).c;
            case 1:
                return ((Ex0) this.b).size();
            default:
                return ((Fx0) this.b).size();
        }
    }
}
