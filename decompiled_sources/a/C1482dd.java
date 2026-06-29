package a;

import java.util.Arrays;
import java.util.Collection;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* renamed from: a.dd, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1482dd extends C1750fx0 implements Map {
    public C0997Yc d;
    public C1141ad e;
    public C1368cd f;

    public C1482dd() {
        super(0);
    }

    @Override // java.util.Map
    public final Set entrySet() {
        C0997Yc c0997Yc = this.d;
        if (c0997Yc != null) {
            return c0997Yc;
        }
        C0997Yc c0997Yc2 = new C0997Yc(0, this);
        this.d = c0997Yc2;
        return c0997Yc2;
    }

    public final boolean k(Collection collection) {
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (!super.containsKey(it.next())) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.Map
    public final Set keySet() {
        C1141ad c1141ad = this.e;
        if (c1141ad != null) {
            return c1141ad;
        }
        C1141ad c1141ad2 = new C1141ad(this);
        this.e = c1141ad2;
        return c1141ad2;
    }

    public final boolean l(Collection collection) {
        int i = this.c;
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            super.remove(it.next());
        }
        return i != this.c;
    }

    public final boolean m(Collection collection) {
        int i = this.c;
        for (int i2 = i - 1; i2 >= 0; i2--) {
            if (!collection.contains(f(i2))) {
                g(i2);
            }
        }
        return i != this.c;
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        int size = map.size() + this.c;
        int i = this.c;
        int[] iArr = this.f2475a;
        if (iArr.length < size) {
            int[] copyOf = Arrays.copyOf(iArr, size);
            AQ.H(copyOf, "copyOf(...)");
            this.f2475a = copyOf;
            Object[] copyOf2 = Arrays.copyOf(this.b, size * 2);
            AQ.H(copyOf2, "copyOf(...)");
            this.b = copyOf2;
        }
        if (this.c != i) {
            throw new ConcurrentModificationException();
        }
        for (Map.Entry entry : map.entrySet()) {
            put(entry.getKey(), entry.getValue());
        }
    }

    @Override // java.util.Map
    public final Collection values() {
        C1368cd c1368cd = this.f;
        if (c1368cd != null) {
            return c1368cd;
        }
        C1368cd c1368cd2 = new C1368cd(this);
        this.f = c1368cd2;
        return c1368cd2;
    }
}
