package a;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* renamed from: a.dh0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC1491dh0 implements Iterator, InterfaceC3174sS {

    /* renamed from: a, reason: collision with root package name */
    public final AH0[] f2299a;
    public int b;
    public boolean c = true;

    public AbstractC1491dh0(C3954zH0 c3954zH0, AH0[] ah0Arr) {
        this.f2299a = ah0Arr;
        ah0Arr[0].a(c3954zH0.d, Integer.bitCount(c3954zH0.f3968a) * 2, 0);
        this.b = 0;
        a();
    }

    public final void a() {
        int i = this.b;
        AH0[] ah0Arr = this.f2299a;
        AH0 ah0 = ah0Arr[i];
        if (ah0.c < ah0.b) {
            return;
        }
        while (-1 < i) {
            int b = b(i);
            if (b == -1) {
                AH0 ah02 = ah0Arr[i];
                int i2 = ah02.c;
                Object[] objArr = ah02.f28a;
                if (i2 < objArr.length) {
                    int length = objArr.length;
                    ah02.c = i2 + 1;
                    b = b(i);
                }
            }
            if (b != -1) {
                this.b = b;
                return;
            }
            if (i > 0) {
                AH0 ah03 = ah0Arr[i - 1];
                int i3 = ah03.c;
                int length2 = ah03.f28a.length;
                ah03.c = i3 + 1;
            }
            ah0Arr[i].a(C3954zH0.e.d, 0, 0);
            i--;
        }
        this.c = false;
    }

    public final int b(int i) {
        AH0[] ah0Arr = this.f2299a;
        AH0 ah0 = ah0Arr[i];
        int i2 = ah0.c;
        if (i2 < ah0.b) {
            return i;
        }
        Object[] objArr = ah0.f28a;
        if (i2 >= objArr.length) {
            return -1;
        }
        int length = objArr.length;
        Object obj = objArr[i2];
        AQ.G(obj, "null cannot be cast to non-null type androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNode<K of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNodeBaseIterator, V of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNodeBaseIterator>");
        C3954zH0 c3954zH0 = (C3954zH0) obj;
        if (i == 6) {
            AH0 ah02 = ah0Arr[i + 1];
            Object[] objArr2 = c3954zH0.d;
            ah02.a(objArr2, objArr2.length, 0);
        } else {
            ah0Arr[i + 1].a(c3954zH0.d, Integer.bitCount(c3954zH0.f3968a) * 2, 0);
        }
        return b(i + 1);
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.c;
    }

    @Override // java.util.Iterator
    public Object next() {
        if (!this.c) {
            throw new NoSuchElementException();
        }
        Object next = this.f2299a[this.b].next();
        a();
        return next;
    }

    @Override // java.util.Iterator
    public void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
