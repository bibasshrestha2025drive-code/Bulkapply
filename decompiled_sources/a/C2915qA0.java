package a;

import java.io.EOFException;
import java.io.IOException;
import java.io.Writer;
import java.util.Objects;

/* renamed from: a.qA0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C2915qA0 {
    private C2915qA0() {
        throw new UnsupportedOperationException();
    }

    public static TR parse(C1354cS c1354cS) throws XR {
        boolean z;
        try {
            try {
                c1354cS.peek();
                z = false;
                try {
                    return (TR) MH0.JSON_ELEMENT.read(c1354cS);
                } catch (EOFException e) {
                    e = e;
                    if (z) {
                        return VR.INSTANCE;
                    }
                    throw new C1581eS(e);
                }
            } catch (EOFException e2) {
                e = e2;
                z = true;
            }
        } catch (C2555n10 e3) {
            throw new C1581eS(e3);
        } catch (IOException e4) {
            throw new UR(e4);
        } catch (NumberFormatException e5) {
            throw new C1581eS(e5);
        }
    }

    public static void write(TR tr, C2263kS c2263kS) throws IOException {
        MH0.JSON_ELEMENT.write(c2263kS, tr);
    }

    public static Writer writerForAppendable(Appendable appendable) {
        return appendable instanceof Writer ? (Writer) appendable : new a(appendable);
    }

    /* renamed from: a.qA0$a */
    /* loaded from: classes2.dex */
    public static final class a extends Writer {
        private final Appendable appendable;
        private final C0002a currentWrite = new C0002a();

        /* renamed from: a.qA0$a$a, reason: collision with other inner class name */
        /* loaded from: classes2.dex */
        public static class C0002a implements CharSequence {
            private String cachedString;
            private char[] chars;

            private C0002a() {
            }

            @Override // java.lang.CharSequence
            public char charAt(int i) {
                return this.chars[i];
            }

            @Override // java.lang.CharSequence
            public int length() {
                return this.chars.length;
            }

            public void setChars(char[] cArr) {
                this.chars = cArr;
                this.cachedString = null;
            }

            @Override // java.lang.CharSequence
            public CharSequence subSequence(int i, int i2) {
                return new String(this.chars, i, i2 - i);
            }

            @Override // java.lang.CharSequence
            public String toString() {
                if (this.cachedString == null) {
                    this.cachedString = new String(this.chars);
                }
                return this.cachedString;
            }
        }

        public a(Appendable appendable) {
            this.appendable = appendable;
        }

        @Override // java.io.Writer, java.io.Closeable, java.lang.AutoCloseable
        public void close() {
        }

        @Override // java.io.Writer, java.io.Flushable
        public void flush() {
        }

        @Override // java.io.Writer
        public void write(char[] cArr, int i, int i2) throws IOException {
            this.currentWrite.setChars(cArr);
            this.appendable.append(this.currentWrite, i, i2 + i);
        }

        @Override // java.io.Writer, java.lang.Appendable
        public Writer append(CharSequence charSequence) throws IOException {
            this.appendable.append(charSequence);
            return this;
        }

        @Override // java.io.Writer
        public void write(int i) throws IOException {
            this.appendable.append((char) i);
        }

        @Override // java.io.Writer, java.lang.Appendable
        public Writer append(CharSequence charSequence, int i, int i2) throws IOException {
            this.appendable.append(charSequence, i, i2);
            return this;
        }

        @Override // java.io.Writer
        public void write(String str, int i, int i2) throws IOException {
            Objects.requireNonNull(str);
            this.appendable.append(str, i, i2 + i);
        }
    }
}
