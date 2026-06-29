package a;

/* loaded from: classes.dex */
public final class CH0 extends AH0 {
    public final C1946hh0 d;

    public CH0(C1946hh0 c1946hh0) {
        this.d = c1946hh0;
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i = this.c;
        this.c = i + 2;
        Object[] objArr = this.f28a;
        return new C1545e80(this.d, objArr[i], objArr[i + 1]);
    }
}
