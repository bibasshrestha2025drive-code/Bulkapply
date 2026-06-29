package a;

import java.io.IOException;
import java.io.Writer;
import java.util.ArrayList;
import java.util.List;
import java.util.Objects;

/* renamed from: a.iS, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C2037iS extends C2263kS {
    private String pendingName;
    private TR product;
    private final List<TR> stack;
    private static final Writer UNWRITABLE_WRITER = new a();
    private static final C1241bS SENTINEL_CLOSED = new C1241bS("closed");

    /* renamed from: a.iS$a */
    /* loaded from: classes2.dex */
    public class a extends Writer {
        @Override // java.io.Writer, java.io.Closeable, java.lang.AutoCloseable
        public void close() {
            throw new AssertionError();
        }

        @Override // java.io.Writer, java.io.Flushable
        public void flush() {
            throw new AssertionError();
        }

        @Override // java.io.Writer
        public void write(char[] cArr, int i, int i2) {
            throw new AssertionError();
        }
    }

    public C2037iS() {
        super(UNWRITABLE_WRITER);
        this.stack = new ArrayList();
        this.product = VR.INSTANCE;
    }

    private TR peek() {
        return this.stack.get(r0.size() - 1);
    }

    private void put(TR tr) {
        if (this.pendingName != null) {
            if (!tr.isJsonNull() || getSerializeNulls()) {
                ((WR) peek()).add(this.pendingName, tr);
            }
            this.pendingName = null;
            return;
        }
        if (this.stack.isEmpty()) {
            this.product = tr;
            return;
        }
        TR peek = peek();
        if (!(peek instanceof QR)) {
            throw new IllegalStateException();
        }
        ((QR) peek).add(tr);
    }

    @Override // a.C2263kS
    public C2263kS beginArray() throws IOException {
        QR qr = new QR();
        put(qr);
        this.stack.add(qr);
        return this;
    }

    @Override // a.C2263kS
    public C2263kS beginObject() throws IOException {
        WR wr = new WR();
        put(wr);
        this.stack.add(wr);
        return this;
    }

    @Override // a.C2263kS, java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        if (!this.stack.isEmpty()) {
            throw new IOException("Incomplete document");
        }
        this.stack.add(SENTINEL_CLOSED);
    }

    @Override // a.C2263kS
    public C2263kS endArray() throws IOException {
        if (this.stack.isEmpty() || this.pendingName != null) {
            throw new IllegalStateException();
        }
        if (!(peek() instanceof QR)) {
            throw new IllegalStateException();
        }
        this.stack.remove(r0.size() - 1);
        return this;
    }

    @Override // a.C2263kS
    public C2263kS endObject() throws IOException {
        if (this.stack.isEmpty() || this.pendingName != null) {
            throw new IllegalStateException();
        }
        if (!(peek() instanceof WR)) {
            throw new IllegalStateException();
        }
        this.stack.remove(r0.size() - 1);
        return this;
    }

    @Override // a.C2263kS, java.io.Flushable
    public void flush() throws IOException {
    }

    public TR get() {
        if (this.stack.isEmpty()) {
            return this.product;
        }
        throw new IllegalStateException("Expected one JSON element but was " + this.stack);
    }

    @Override // a.C2263kS
    public C2263kS jsonValue(String str) throws IOException {
        throw new UnsupportedOperationException();
    }

    @Override // a.C2263kS
    public C2263kS name(String str) throws IOException {
        Objects.requireNonNull(str, "name == null");
        if (this.stack.isEmpty() || this.pendingName != null) {
            throw new IllegalStateException("Did not expect a name");
        }
        if (!(peek() instanceof WR)) {
            throw new IllegalStateException("Please begin an object before writing a name.");
        }
        this.pendingName = str;
        return this;
    }

    @Override // a.C2263kS
    public C2263kS nullValue() throws IOException {
        put(VR.INSTANCE);
        return this;
    }

    @Override // a.C2263kS
    public C2263kS value(String str) throws IOException {
        if (str == null) {
            return nullValue();
        }
        put(new C1241bS(str));
        return this;
    }

    @Override // a.C2263kS
    public C2263kS value(boolean z) throws IOException {
        put(new C1241bS(Boolean.valueOf(z)));
        return this;
    }

    @Override // a.C2263kS
    public C2263kS value(Boolean bool) throws IOException {
        if (bool == null) {
            return nullValue();
        }
        put(new C1241bS(bool));
        return this;
    }

    @Override // a.C2263kS
    public C2263kS value(float f) throws IOException {
        if (!isLenient() && (Float.isNaN(f) || Float.isInfinite(f))) {
            throw new IllegalArgumentException("JSON forbids NaN and infinities: " + f);
        }
        put(new C1241bS(Float.valueOf(f)));
        return this;
    }

    @Override // a.C2263kS
    public C2263kS value(double d) throws IOException {
        if (!isLenient() && (Double.isNaN(d) || Double.isInfinite(d))) {
            throw new IllegalArgumentException("JSON forbids NaN and infinities: " + d);
        }
        put(new C1241bS(Double.valueOf(d)));
        return this;
    }

    @Override // a.C2263kS
    public C2263kS value(long j) throws IOException {
        put(new C1241bS(Long.valueOf(j)));
        return this;
    }

    @Override // a.C2263kS
    public C2263kS value(Number number) throws IOException {
        if (number == null) {
            return nullValue();
        }
        if (!isLenient()) {
            double doubleValue = number.doubleValue();
            if (Double.isNaN(doubleValue) || Double.isInfinite(doubleValue)) {
                throw new IllegalArgumentException("JSON forbids NaN and infinities: " + number);
            }
        }
        put(new C1241bS(number));
        return this;
    }
}
