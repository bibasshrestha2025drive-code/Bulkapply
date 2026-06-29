package a;

import java.io.IOException;
import java.io.Reader;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Map;

/* renamed from: a.gS, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C1809gS extends C1354cS {
    private int[] pathIndices;
    private String[] pathNames;
    private Object[] stack;
    private int stackSize;
    private static final Reader UNREADABLE_READER = new a();
    private static final Object SENTINEL_CLOSED = new Object();

    /* renamed from: a.gS$a */
    /* loaded from: classes2.dex */
    public class a extends Reader {
        @Override // java.io.Reader, java.io.Closeable, java.lang.AutoCloseable
        public void close() {
            throw new AssertionError();
        }

        @Override // java.io.Reader
        public int read(char[] cArr, int i, int i2) {
            throw new AssertionError();
        }
    }

    public C1809gS(TR tr) {
        super(UNREADABLE_READER);
        this.stack = new Object[32];
        this.stackSize = 0;
        this.pathNames = new String[32];
        this.pathIndices = new int[32];
        push(tr);
    }

    private void expect(EnumC1695fS enumC1695fS) throws IOException {
        if (peek() == enumC1695fS) {
            return;
        }
        throw new IllegalStateException("Expected " + enumC1695fS + " but was " + peek() + locationString());
    }

    private String getPath(boolean z) {
        StringBuilder sb = new StringBuilder("$");
        int i = 0;
        while (true) {
            int i2 = this.stackSize;
            if (i < i2) {
                Object[] objArr = this.stack;
                Object obj = objArr[i];
                if (obj instanceof QR) {
                    i++;
                    if (i < i2 && (objArr[i] instanceof Iterator)) {
                        int i3 = this.pathIndices[i];
                        if (z && i3 > 0 && (i == i2 - 1 || i == i2 - 2)) {
                            i3--;
                        }
                        sb.append('[');
                        sb.append(i3);
                        sb.append(']');
                    }
                } else if ((obj instanceof WR) && (i = i + 1) < i2 && (objArr[i] instanceof Iterator)) {
                    sb.append('.');
                    String str = this.pathNames[i];
                    if (str != null) {
                        sb.append(str);
                    }
                }
                i++;
            } else {
                return sb.toString();
            }
        }
    }

    private String locationString() {
        return " at path " + getPath();
    }

    private String nextName(boolean z) throws IOException {
        expect(EnumC1695fS.NAME);
        Map.Entry entry = (Map.Entry) ((Iterator) peekStack()).next();
        String str = (String) entry.getKey();
        this.pathNames[this.stackSize - 1] = z ? "<skipped>" : str;
        push(entry.getValue());
        return str;
    }

    private Object peekStack() {
        return this.stack[this.stackSize - 1];
    }

    private Object popStack() {
        Object[] objArr = this.stack;
        int i = this.stackSize - 1;
        this.stackSize = i;
        Object obj = objArr[i];
        objArr[i] = null;
        return obj;
    }

    private void push(Object obj) {
        int i = this.stackSize;
        Object[] objArr = this.stack;
        if (i == objArr.length) {
            int i2 = i * 2;
            this.stack = Arrays.copyOf(objArr, i2);
            this.pathIndices = Arrays.copyOf(this.pathIndices, i2);
            this.pathNames = (String[]) Arrays.copyOf(this.pathNames, i2);
        }
        Object[] objArr2 = this.stack;
        int i3 = this.stackSize;
        this.stackSize = i3 + 1;
        objArr2[i3] = obj;
    }

    @Override // a.C1354cS
    public void beginArray() throws IOException {
        expect(EnumC1695fS.BEGIN_ARRAY);
        push(((QR) peekStack()).iterator());
        this.pathIndices[this.stackSize - 1] = 0;
    }

    @Override // a.C1354cS
    public void beginObject() throws IOException {
        expect(EnumC1695fS.BEGIN_OBJECT);
        push(((WR) peekStack()).entrySet().iterator());
    }

    @Override // a.C1354cS, java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        this.stack = new Object[]{SENTINEL_CLOSED};
        this.stackSize = 1;
    }

    @Override // a.C1354cS
    public void endArray() throws IOException {
        expect(EnumC1695fS.END_ARRAY);
        popStack();
        popStack();
        int i = this.stackSize;
        if (i > 0) {
            int[] iArr = this.pathIndices;
            int i2 = i - 1;
            iArr[i2] = iArr[i2] + 1;
        }
    }

    @Override // a.C1354cS
    public void endObject() throws IOException {
        expect(EnumC1695fS.END_OBJECT);
        this.pathNames[this.stackSize - 1] = null;
        popStack();
        popStack();
        int i = this.stackSize;
        if (i > 0) {
            int[] iArr = this.pathIndices;
            int i2 = i - 1;
            iArr[i2] = iArr[i2] + 1;
        }
    }

    @Override // a.C1354cS
    public String getPreviousPath() {
        return getPath(true);
    }

    @Override // a.C1354cS
    public boolean hasNext() throws IOException {
        EnumC1695fS peek = peek();
        return (peek == EnumC1695fS.END_OBJECT || peek == EnumC1695fS.END_ARRAY || peek == EnumC1695fS.END_DOCUMENT) ? false : true;
    }

    @Override // a.C1354cS
    public boolean nextBoolean() throws IOException {
        expect(EnumC1695fS.BOOLEAN);
        boolean asBoolean = ((C1241bS) popStack()).getAsBoolean();
        int i = this.stackSize;
        if (i > 0) {
            int[] iArr = this.pathIndices;
            int i2 = i - 1;
            iArr[i2] = iArr[i2] + 1;
        }
        return asBoolean;
    }

    @Override // a.C1354cS
    public double nextDouble() throws IOException {
        EnumC1695fS peek = peek();
        EnumC1695fS enumC1695fS = EnumC1695fS.NUMBER;
        if (peek != enumC1695fS && peek != EnumC1695fS.STRING) {
            throw new IllegalStateException("Expected " + enumC1695fS + " but was " + peek + locationString());
        }
        double asDouble = ((C1241bS) peekStack()).getAsDouble();
        if (!isLenient() && (Double.isNaN(asDouble) || Double.isInfinite(asDouble))) {
            throw new C2555n10("JSON forbids NaN and infinities: " + asDouble);
        }
        popStack();
        int i = this.stackSize;
        if (i > 0) {
            int[] iArr = this.pathIndices;
            int i2 = i - 1;
            iArr[i2] = iArr[i2] + 1;
        }
        return asDouble;
    }

    @Override // a.C1354cS
    public int nextInt() throws IOException {
        EnumC1695fS peek = peek();
        EnumC1695fS enumC1695fS = EnumC1695fS.NUMBER;
        if (peek != enumC1695fS && peek != EnumC1695fS.STRING) {
            throw new IllegalStateException("Expected " + enumC1695fS + " but was " + peek + locationString());
        }
        int asInt = ((C1241bS) peekStack()).getAsInt();
        popStack();
        int i = this.stackSize;
        if (i > 0) {
            int[] iArr = this.pathIndices;
            int i2 = i - 1;
            iArr[i2] = iArr[i2] + 1;
        }
        return asInt;
    }

    public TR nextJsonElement() throws IOException {
        EnumC1695fS peek = peek();
        if (peek != EnumC1695fS.NAME && peek != EnumC1695fS.END_ARRAY && peek != EnumC1695fS.END_OBJECT && peek != EnumC1695fS.END_DOCUMENT) {
            TR tr = (TR) peekStack();
            skipValue();
            return tr;
        }
        throw new IllegalStateException("Unexpected " + peek + " when reading a JsonElement.");
    }

    @Override // a.C1354cS
    public long nextLong() throws IOException {
        EnumC1695fS peek = peek();
        EnumC1695fS enumC1695fS = EnumC1695fS.NUMBER;
        if (peek != enumC1695fS && peek != EnumC1695fS.STRING) {
            throw new IllegalStateException("Expected " + enumC1695fS + " but was " + peek + locationString());
        }
        long asLong = ((C1241bS) peekStack()).getAsLong();
        popStack();
        int i = this.stackSize;
        if (i > 0) {
            int[] iArr = this.pathIndices;
            int i2 = i - 1;
            iArr[i2] = iArr[i2] + 1;
        }
        return asLong;
    }

    @Override // a.C1354cS
    public void nextNull() throws IOException {
        expect(EnumC1695fS.NULL);
        popStack();
        int i = this.stackSize;
        if (i > 0) {
            int[] iArr = this.pathIndices;
            int i2 = i - 1;
            iArr[i2] = iArr[i2] + 1;
        }
    }

    @Override // a.C1354cS
    public String nextString() throws IOException {
        EnumC1695fS peek = peek();
        EnumC1695fS enumC1695fS = EnumC1695fS.STRING;
        if (peek != enumC1695fS && peek != EnumC1695fS.NUMBER) {
            throw new IllegalStateException("Expected " + enumC1695fS + " but was " + peek + locationString());
        }
        String asString = ((C1241bS) popStack()).getAsString();
        int i = this.stackSize;
        if (i > 0) {
            int[] iArr = this.pathIndices;
            int i2 = i - 1;
            iArr[i2] = iArr[i2] + 1;
        }
        return asString;
    }

    @Override // a.C1354cS
    public EnumC1695fS peek() throws IOException {
        if (this.stackSize == 0) {
            return EnumC1695fS.END_DOCUMENT;
        }
        Object peekStack = peekStack();
        if (peekStack instanceof Iterator) {
            boolean z = this.stack[this.stackSize - 2] instanceof WR;
            Iterator it = (Iterator) peekStack;
            if (!it.hasNext()) {
                return z ? EnumC1695fS.END_OBJECT : EnumC1695fS.END_ARRAY;
            }
            if (z) {
                return EnumC1695fS.NAME;
            }
            push(it.next());
            return peek();
        }
        if (peekStack instanceof WR) {
            return EnumC1695fS.BEGIN_OBJECT;
        }
        if (peekStack instanceof QR) {
            return EnumC1695fS.BEGIN_ARRAY;
        }
        if (peekStack instanceof C1241bS) {
            C1241bS c1241bS = (C1241bS) peekStack;
            if (c1241bS.isString()) {
                return EnumC1695fS.STRING;
            }
            if (c1241bS.isBoolean()) {
                return EnumC1695fS.BOOLEAN;
            }
            if (c1241bS.isNumber()) {
                return EnumC1695fS.NUMBER;
            }
            throw new AssertionError();
        }
        if (peekStack instanceof VR) {
            return EnumC1695fS.NULL;
        }
        if (peekStack == SENTINEL_CLOSED) {
            throw new IllegalStateException("JsonReader is closed");
        }
        throw new C2555n10("Custom JsonElement subclass " + peekStack.getClass().getName() + " is not supported");
    }

    public void promoteNameToValue() throws IOException {
        expect(EnumC1695fS.NAME);
        Map.Entry entry = (Map.Entry) ((Iterator) peekStack()).next();
        push(entry.getValue());
        push(new C1241bS((String) entry.getKey()));
    }

    @Override // a.C1354cS
    public void skipValue() throws IOException {
        int i = AbstractC1923hS.$SwitchMap$com$google$gson$stream$JsonToken[peek().ordinal()];
        if (i == 1) {
            nextName(true);
            return;
        }
        if (i == 2) {
            endArray();
            return;
        }
        if (i == 3) {
            endObject();
            return;
        }
        if (i != 4) {
            popStack();
            int i2 = this.stackSize;
            if (i2 > 0) {
                int[] iArr = this.pathIndices;
                int i3 = i2 - 1;
                iArr[i3] = iArr[i3] + 1;
            }
        }
    }

    @Override // a.C1354cS
    public String toString() {
        return C1809gS.class.getSimpleName() + locationString();
    }

    @Override // a.C1354cS
    public String nextName() throws IOException {
        return nextName(false);
    }

    @Override // a.C1354cS
    public String getPath() {
        return getPath(false);
    }
}
