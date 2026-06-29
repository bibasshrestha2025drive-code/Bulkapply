package a;

import java.util.Iterator;
import java.util.Map;

/* renamed from: a.kh0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2286kh0 extends AbstractC3577w0 implements GN {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2835a;
    public final C1377ch0 b;

    public /* synthetic */ C2286kh0(C1377ch0 c1377ch0, int i) {
        this.f2835a = i;
        this.b = c1377ch0;
    }

    @Override // a.H
    public final int c() {
        switch (this.f2835a) {
            case 0:
                C1377ch0 c1377ch0 = this.b;
                c1377ch0.getClass();
                return c1377ch0.b;
            default:
                C1377ch0 c1377ch02 = this.b;
                c1377ch02.getClass();
                return c1377ch02.b;
        }
    }

    @Override // a.H, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        Map.Entry entry;
        switch (this.f2835a) {
            case 0:
                if (!(obj instanceof Map.Entry) || (entry = (Map.Entry) obj) == null) {
                    return false;
                }
                Object key = entry.getKey();
                C1377ch0 c1377ch0 = this.b;
                Object obj2 = c1377ch0.get(key);
                return obj2 != null ? obj2.equals(entry.getValue()) : entry.getValue() == null && c1377ch0.containsKey(entry.getKey());
            default:
                return this.b.containsKey(obj);
        }
    }

    @Override // java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        switch (this.f2835a) {
            case 0:
                C1377ch0 c1377ch0 = this.b;
                AH0[] ah0Arr = new AH0[8];
                for (int i = 0; i < 8; i++) {
                    ah0Arr[i] = new BH0(0);
                }
                return new AbstractC1491dh0(c1377ch0.f2220a, ah0Arr);
            default:
                C1377ch0 c1377ch02 = this.b;
                AH0[] ah0Arr2 = new AH0[8];
                for (int i2 = 0; i2 < 8; i2++) {
                    ah0Arr2[i2] = new BH0(1);
                }
                return new AbstractC1491dh0(c1377ch02.f2220a, ah0Arr2);
        }
    }
}
