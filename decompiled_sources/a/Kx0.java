package a;

import java.util.AbstractMap;
import java.util.Iterator;
import java.util.Map;

/* loaded from: classes2.dex */
public final class Kx0 implements Iterator {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f847a;
    public int b = -1;
    public boolean c;
    public Iterator d;
    public final /* synthetic */ AbstractMap e;

    public /* synthetic */ Kx0(AbstractMap abstractMap, int i) {
        this.f847a = i;
        this.e = abstractMap;
    }

    public final Iterator a() {
        switch (this.f847a) {
            case 0:
                if (this.d == null) {
                    this.d = ((Ex0) this.e).c.entrySet().iterator();
                }
                return this.d;
            default:
                if (this.d == null) {
                    this.d = ((Fx0) this.e).b.entrySet().iterator();
                }
                return this.d;
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.f847a) {
            case 0:
                int i = this.b + 1;
                Ex0 ex0 = (Ex0) this.e;
                if (i >= ex0.b.size()) {
                    return !ex0.c.isEmpty() && a().hasNext();
                }
                return true;
            default:
                int i2 = this.b + 1;
                Fx0 fx0 = (Fx0) this.e;
                if (i2 >= fx0.f447a.size()) {
                    return !fx0.b.isEmpty() && a().hasNext();
                }
                return true;
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.f847a) {
            case 0:
                this.c = true;
                int i = this.b + 1;
                this.b = i;
                Ex0 ex0 = (Ex0) this.e;
                return i < ex0.b.size() ? (Map.Entry) ex0.b.get(this.b) : (Map.Entry) a().next();
            default:
                this.c = true;
                int i2 = this.b + 1;
                this.b = i2;
                Fx0 fx0 = (Fx0) this.e;
                return i2 < fx0.f447a.size() ? (Map.Entry) fx0.f447a.get(this.b) : (Map.Entry) a().next();
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        AbstractMap abstractMap = this.e;
        switch (this.f847a) {
            case 0:
                if (!this.c) {
                    throw new IllegalStateException("remove() was called before next()");
                }
                this.c = false;
                int i = Ex0.l;
                Ex0 ex0 = (Ex0) abstractMap;
                ex0.b();
                if (this.b >= ex0.b.size()) {
                    a().remove();
                    return;
                }
                int i2 = this.b;
                this.b = i2 - 1;
                ex0.i(i2);
                return;
            default:
                if (!this.c) {
                    throw new IllegalStateException("remove() was called before next()");
                }
                this.c = false;
                int i3 = Fx0.f;
                Fx0 fx0 = (Fx0) abstractMap;
                fx0.b();
                if (this.b >= fx0.f447a.size()) {
                    a().remove();
                    return;
                }
                int i4 = this.b;
                this.b = i4 - 1;
                fx0.j(i4);
                return;
        }
    }
}
