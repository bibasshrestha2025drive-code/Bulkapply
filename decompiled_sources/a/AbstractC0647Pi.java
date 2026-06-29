package a;

import java.util.Iterator;

/* renamed from: a.Pi, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC0647Pi implements Iterator {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1223a;

    public abstract byte a();

    @Override // java.util.Iterator
    public Object next() {
        return Byte.valueOf(a());
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.f1223a) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }
}
