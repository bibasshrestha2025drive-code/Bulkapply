package a;

import java.math.BigDecimal;
import java.math.BigInteger;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes2.dex */
public final class QR extends TR implements Iterable {
    private final ArrayList<TR> elements;

    public QR() {
        this.elements = new ArrayList<>();
    }

    private TR getAsSingleElement() {
        int size = this.elements.size();
        if (size == 1) {
            return this.elements.get(0);
        }
        throw new IllegalStateException(AbstractC2308ks0.n(size, "Array must have size 1, but has size "));
    }

    public void add(Boolean bool) {
        this.elements.add(bool == null ? VR.INSTANCE : new C1241bS(bool));
    }

    public void addAll(QR qr) {
        this.elements.addAll(qr.elements);
    }

    public List<TR> asList() {
        return new C0509Ma0(this.elements);
    }

    public boolean contains(TR tr) {
        return this.elements.contains(tr);
    }

    public boolean equals(Object obj) {
        return obj == this || ((obj instanceof QR) && ((QR) obj).elements.equals(this.elements));
    }

    public TR get(int i) {
        return this.elements.get(i);
    }

    @Override // a.TR
    public BigDecimal getAsBigDecimal() {
        return getAsSingleElement().getAsBigDecimal();
    }

    @Override // a.TR
    public BigInteger getAsBigInteger() {
        return getAsSingleElement().getAsBigInteger();
    }

    @Override // a.TR
    public boolean getAsBoolean() {
        return getAsSingleElement().getAsBoolean();
    }

    @Override // a.TR
    public byte getAsByte() {
        return getAsSingleElement().getAsByte();
    }

    @Override // a.TR
    @Deprecated
    public char getAsCharacter() {
        return getAsSingleElement().getAsCharacter();
    }

    @Override // a.TR
    public double getAsDouble() {
        return getAsSingleElement().getAsDouble();
    }

    @Override // a.TR
    public float getAsFloat() {
        return getAsSingleElement().getAsFloat();
    }

    @Override // a.TR
    public int getAsInt() {
        return getAsSingleElement().getAsInt();
    }

    @Override // a.TR
    public long getAsLong() {
        return getAsSingleElement().getAsLong();
    }

    @Override // a.TR
    public Number getAsNumber() {
        return getAsSingleElement().getAsNumber();
    }

    @Override // a.TR
    public short getAsShort() {
        return getAsSingleElement().getAsShort();
    }

    @Override // a.TR
    public String getAsString() {
        return getAsSingleElement().getAsString();
    }

    public int hashCode() {
        return this.elements.hashCode();
    }

    public boolean isEmpty() {
        return this.elements.isEmpty();
    }

    @Override // java.lang.Iterable
    public Iterator<TR> iterator() {
        return this.elements.iterator();
    }

    public boolean remove(TR tr) {
        return this.elements.remove(tr);
    }

    public TR set(int i, TR tr) {
        ArrayList<TR> arrayList = this.elements;
        if (tr == null) {
            tr = VR.INSTANCE;
        }
        return arrayList.set(i, tr);
    }

    public int size() {
        return this.elements.size();
    }

    public void add(Character ch) {
        this.elements.add(ch == null ? VR.INSTANCE : new C1241bS(ch));
    }

    @Override // a.TR
    public QR deepCopy() {
        if (!this.elements.isEmpty()) {
            QR qr = new QR(this.elements.size());
            Iterator<TR> it = this.elements.iterator();
            while (it.hasNext()) {
                qr.add(it.next().deepCopy());
            }
            return qr;
        }
        return new QR();
    }

    public TR remove(int i) {
        return this.elements.remove(i);
    }

    public QR(int i) {
        this.elements = new ArrayList<>(i);
    }

    public void add(Number number) {
        this.elements.add(number == null ? VR.INSTANCE : new C1241bS(number));
    }

    public void add(String str) {
        this.elements.add(str == null ? VR.INSTANCE : new C1241bS(str));
    }

    public void add(TR tr) {
        if (tr == null) {
            tr = VR.INSTANCE;
        }
        this.elements.add(tr);
    }
}
