package a;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* loaded from: classes2.dex */
public class S implements Iterator, InterfaceC3174sS {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1396a;
    public int b;
    public final Object c;

    public /* synthetic */ S(Object obj, int i) {
        this.f1396a = i;
        this.c = obj;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.f1396a) {
            case 0:
                return this.b < ((V) this.c).c();
            case 1:
                return this.b < ((Object[]) this.c).length;
            case 2:
                return this.b > 0;
            case 3:
                return this.b < ((C1640ez0) this.c).h();
            case 4:
                return this.b < ((byte[]) this.c).length;
            case 5:
                return this.b < ((int[]) this.c).length;
            case 6:
                return this.b < ((long[]) this.c).length;
            default:
                return this.b < ((short[]) this.c).length;
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.f1396a) {
            case 0:
                if (!hasNext()) {
                    throw new NoSuchElementException();
                }
                int i = this.b;
                this.b = i + 1;
                return ((V) this.c).get(i);
            case 1:
                try {
                    Object[] objArr = (Object[]) this.c;
                    int i2 = this.b;
                    this.b = i2 + 1;
                    return objArr[i2];
                } catch (ArrayIndexOutOfBoundsException e) {
                    this.b--;
                    throw new NoSuchElementException(e.getMessage());
                }
            case 2:
                C1441dD c1441dD = (C1441dD) this.c;
                int i3 = this.b;
                this.b = i3 - 1;
                return c1441dD.e[c1441dD.c - i3];
            case 3:
                int i4 = this.b;
                this.b = i4 + 1;
                return ((C1640ez0) this.c).i(i4);
            case 4:
                int i5 = this.b;
                byte[] bArr = (byte[]) this.c;
                if (i5 >= bArr.length) {
                    throw new NoSuchElementException(String.valueOf(this.b));
                }
                this.b = i5 + 1;
                return new C1793gI0(bArr[i5]);
            case 5:
                int i6 = this.b;
                int[] iArr = (int[]) this.c;
                if (i6 >= iArr.length) {
                    throw new NoSuchElementException(String.valueOf(this.b));
                }
                this.b = i6 + 1;
                return new C2361lI0(iArr[i6]);
            case 6:
                int i7 = this.b;
                long[] jArr = (long[]) this.c;
                if (i7 >= jArr.length) {
                    throw new NoSuchElementException(String.valueOf(this.b));
                }
                this.b = i7 + 1;
                return new C2931qI0(jArr[i7]);
            default:
                int i8 = this.b;
                short[] sArr = (short[]) this.c;
                if (i8 >= sArr.length) {
                    throw new NoSuchElementException(String.valueOf(this.b));
                }
                this.b = i8 + 1;
                return new C3500vI0(sArr[i8]);
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.f1396a) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 1:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 2:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 3:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 4:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 5:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 6:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public S(Object[] objArr) {
        this.f1396a = 1;
        AQ.I(objArr, "array");
        this.c = objArr;
    }

    public S(C1441dD c1441dD) {
        this.f1396a = 2;
        this.c = c1441dD;
        this.b = c1441dD.c;
    }
}
