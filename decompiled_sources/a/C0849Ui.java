package a;

import java.util.Iterator;

/* renamed from: a.Ui, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public class C0849Ui extends AbstractC0969Xi {
    public final byte[] d;

    public C0849Ui(byte[] bArr) {
        this.f1818a = 0;
        bArr.getClass();
        this.d = bArr;
    }

    @Override // a.AbstractC0969Xi
    public byte c(int i) {
        return this.d[i];
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AbstractC0969Xi) || size() != ((AbstractC0969Xi) obj).size()) {
            return false;
        }
        if (size() == 0) {
            return true;
        }
        if (!(obj instanceof C0849Ui)) {
            return obj.equals(this);
        }
        C0849Ui c0849Ui = (C0849Ui) obj;
        int i = this.f1818a;
        int i2 = c0849Ui.f1818a;
        if (i != 0 && i2 != 0 && i != i2) {
            return false;
        }
        int size = size();
        if (size > c0849Ui.size()) {
            throw new IllegalArgumentException("Length too large: " + size + size());
        }
        if (size > c0849Ui.size()) {
            StringBuilder p = TA.p(size, "Ran off end of other: 0, ", ", ");
            p.append(c0849Ui.size());
            throw new IllegalArgumentException(p.toString());
        }
        int j = j() + size;
        int j2 = j();
        int j3 = c0849Ui.j();
        while (j2 < j) {
            if (this.d[j2] != c0849Ui.d[j3]) {
                return false;
            }
            j2++;
            j3++;
        }
        return true;
    }

    @Override // a.AbstractC0969Xi
    public void h(byte[] bArr, int i) {
        System.arraycopy(this.d, 0, bArr, 0, i);
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new C0565Ni(this);
    }

    public int j() {
        return 0;
    }

    public byte k(int i) {
        return this.d[i];
    }

    @Override // a.AbstractC0969Xi
    public int size() {
        return this.d.length;
    }
}
