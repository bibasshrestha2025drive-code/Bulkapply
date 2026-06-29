package a;

import java.io.IOException;
import java.lang.reflect.AccessibleObject;
import java.lang.reflect.Field;
import java.math.BigDecimal;
import java.math.BigInteger;
import java.net.InetAddress;
import java.net.URI;
import java.net.URISyntaxException;
import java.net.URL;
import java.security.AccessController;
import java.security.PrivilegedAction;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.Calendar;
import java.util.Currency;
import java.util.GregorianCalendar;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
import java.util.StringTokenizer;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicIntegerArray;

/* loaded from: classes2.dex */
public final class MH0 {
    public static final JH0 ATOMIC_BOOLEAN;
    public static final KH0 ATOMIC_BOOLEAN_FACTORY;
    public static final JH0 ATOMIC_INTEGER;
    public static final JH0 ATOMIC_INTEGER_ARRAY;
    public static final KH0 ATOMIC_INTEGER_ARRAY_FACTORY;
    public static final KH0 ATOMIC_INTEGER_FACTORY;
    public static final JH0 BIG_DECIMAL;
    public static final JH0 BIG_INTEGER;
    public static final JH0 BIT_SET;
    public static final KH0 BIT_SET_FACTORY;
    public static final JH0 BOOLEAN;
    public static final JH0 BOOLEAN_AS_STRING;
    public static final KH0 BOOLEAN_FACTORY;
    public static final JH0 BYTE;
    public static final KH0 BYTE_FACTORY;
    public static final JH0 CALENDAR;
    public static final KH0 CALENDAR_FACTORY;
    public static final JH0 CHARACTER;
    public static final KH0 CHARACTER_FACTORY;
    public static final JH0 CLASS;
    public static final KH0 CLASS_FACTORY;
    public static final JH0 CURRENCY;
    public static final KH0 CURRENCY_FACTORY;
    public static final JH0 DOUBLE;
    public static final KH0 ENUM_FACTORY;
    public static final JH0 FLOAT;
    public static final JH0 INET_ADDRESS;
    public static final KH0 INET_ADDRESS_FACTORY;
    public static final JH0 INTEGER;
    public static final KH0 INTEGER_FACTORY;
    public static final JH0 JSON_ELEMENT;
    public static final KH0 JSON_ELEMENT_FACTORY;
    public static final JH0 LAZILY_PARSED_NUMBER;
    public static final JH0 LOCALE;
    public static final KH0 LOCALE_FACTORY;
    public static final JH0 LONG;
    public static final JH0 SHORT;
    public static final KH0 SHORT_FACTORY;
    public static final JH0 STRING;
    public static final JH0 STRING_BUFFER;
    public static final KH0 STRING_BUFFER_FACTORY;
    public static final JH0 STRING_BUILDER;
    public static final KH0 STRING_BUILDER_FACTORY;
    public static final KH0 STRING_FACTORY;
    public static final JH0 URI;
    public static final KH0 URI_FACTORY;
    public static final JH0 URL;
    public static final KH0 URL_FACTORY;
    public static final JH0 UUID;
    public static final KH0 UUID_FACTORY;

    /* loaded from: classes2.dex */
    public class A implements KH0 {
        final /* synthetic */ Class val$clazz;
        final /* synthetic */ JH0 val$typeAdapter;

        /* loaded from: classes2.dex */
        public class a extends JH0 {
            final /* synthetic */ Class val$requestedType;

            public a(Class cls) {
                this.val$requestedType = cls;
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, T1] */
            @Override // a.JH0
            public T1 read(C1354cS c1354cS) throws IOException {
                ?? read = A.this.val$typeAdapter.read(c1354cS);
                if (read == 0 || this.val$requestedType.isInstance(read)) {
                    return read;
                }
                throw new C1581eS("Expected a " + this.val$requestedType.getName() + " but was " + read.getClass().getName() + "; at path " + c1354cS.getPreviousPath());
            }

            @Override // a.JH0
            public void write(C2263kS c2263kS, T1 t1) throws IOException {
                A.this.val$typeAdapter.write(c2263kS, t1);
            }
        }

        public A(Class cls, JH0 jh0) {
            this.val$clazz = cls;
            this.val$typeAdapter = jh0;
        }

        @Override // a.KH0
        public <T2> JH0 create(C1912hL c1912hL, RH0<T2> rh0) {
            Class<? super T2> rawType = rh0.getRawType();
            if (this.val$clazz.isAssignableFrom(rawType)) {
                return new a(rawType);
            }
            return null;
        }

        public String toString() {
            return "Factory[typeHierarchy=" + this.val$clazz.getName() + ",adapter=" + this.val$typeAdapter + "]";
        }
    }

    /* loaded from: classes2.dex */
    public class B extends JH0 {
        @Override // a.JH0
        public Boolean read(C1354cS c1354cS) throws IOException {
            EnumC1695fS peek = c1354cS.peek();
            if (peek == EnumC1695fS.NULL) {
                c1354cS.nextNull();
                return null;
            }
            if (peek == EnumC1695fS.STRING) {
                return Boolean.valueOf(Boolean.parseBoolean(c1354cS.nextString()));
            }
            return Boolean.valueOf(c1354cS.nextBoolean());
        }

        @Override // a.JH0
        public void write(C2263kS c2263kS, Boolean bool) throws IOException {
            c2263kS.value(bool);
        }
    }

    /* loaded from: classes2.dex */
    public class C extends JH0 {
        @Override // a.JH0
        public Boolean read(C1354cS c1354cS) throws IOException {
            if (c1354cS.peek() == EnumC1695fS.NULL) {
                c1354cS.nextNull();
                return null;
            }
            return Boolean.valueOf(c1354cS.nextString());
        }

        @Override // a.JH0
        public void write(C2263kS c2263kS, Boolean bool) throws IOException {
            c2263kS.value(bool == null ? "null" : bool.toString());
        }
    }

    /* loaded from: classes2.dex */
    public class D extends JH0 {
        @Override // a.JH0
        public Number read(C1354cS c1354cS) throws IOException {
            if (c1354cS.peek() == EnumC1695fS.NULL) {
                c1354cS.nextNull();
                return null;
            }
            try {
                int nextInt = c1354cS.nextInt();
                if (nextInt <= 255 && nextInt >= -128) {
                    return Byte.valueOf((byte) nextInt);
                }
                StringBuilder p = TA.p(nextInt, "Lossy conversion from ", " to byte; at path ");
                p.append(c1354cS.getPreviousPath());
                throw new C1581eS(p.toString());
            } catch (NumberFormatException e) {
                throw new C1581eS(e);
            }
        }

        @Override // a.JH0
        public void write(C2263kS c2263kS, Number number) throws IOException {
            if (number == null) {
                c2263kS.nullValue();
            } else {
                c2263kS.value(number.byteValue());
            }
        }
    }

    /* loaded from: classes2.dex */
    public class E extends JH0 {
        @Override // a.JH0
        public Number read(C1354cS c1354cS) throws IOException {
            if (c1354cS.peek() == EnumC1695fS.NULL) {
                c1354cS.nextNull();
                return null;
            }
            try {
                int nextInt = c1354cS.nextInt();
                if (nextInt <= 65535 && nextInt >= -32768) {
                    return Short.valueOf((short) nextInt);
                }
                StringBuilder p = TA.p(nextInt, "Lossy conversion from ", " to short; at path ");
                p.append(c1354cS.getPreviousPath());
                throw new C1581eS(p.toString());
            } catch (NumberFormatException e) {
                throw new C1581eS(e);
            }
        }

        @Override // a.JH0
        public void write(C2263kS c2263kS, Number number) throws IOException {
            if (number == null) {
                c2263kS.nullValue();
            } else {
                c2263kS.value(number.shortValue());
            }
        }
    }

    /* loaded from: classes2.dex */
    public class F extends JH0 {
        @Override // a.JH0
        public Number read(C1354cS c1354cS) throws IOException {
            if (c1354cS.peek() == EnumC1695fS.NULL) {
                c1354cS.nextNull();
                return null;
            }
            try {
                return Integer.valueOf(c1354cS.nextInt());
            } catch (NumberFormatException e) {
                throw new C1581eS(e);
            }
        }

        @Override // a.JH0
        public void write(C2263kS c2263kS, Number number) throws IOException {
            if (number == null) {
                c2263kS.nullValue();
            } else {
                c2263kS.value(number.intValue());
            }
        }
    }

    /* loaded from: classes2.dex */
    public class G extends JH0 {
        @Override // a.JH0
        public AtomicInteger read(C1354cS c1354cS) throws IOException {
            try {
                return new AtomicInteger(c1354cS.nextInt());
            } catch (NumberFormatException e) {
                throw new C1581eS(e);
            }
        }

        @Override // a.JH0
        public void write(C2263kS c2263kS, AtomicInteger atomicInteger) throws IOException {
            c2263kS.value(atomicInteger.get());
        }
    }

    /* loaded from: classes2.dex */
    public class H extends JH0 {
        @Override // a.JH0
        public AtomicBoolean read(C1354cS c1354cS) throws IOException {
            return new AtomicBoolean(c1354cS.nextBoolean());
        }

        @Override // a.JH0
        public void write(C2263kS c2263kS, AtomicBoolean atomicBoolean) throws IOException {
            c2263kS.value(atomicBoolean.get());
        }
    }

    /* loaded from: classes2.dex */
    public static final class I extends JH0 {
        private final Map<String, Enum<Object>> nameToConstant = new HashMap();
        private final Map<String, Enum<Object>> stringToConstant = new HashMap();
        private final Map<Enum<Object>, String> constantToName = new HashMap();

        /* loaded from: classes2.dex */
        public class a implements PrivilegedAction {
            final /* synthetic */ Class val$classOfT;

            public a(Class cls) {
                this.val$classOfT = cls;
            }

            @Override // java.security.PrivilegedAction
            public Field[] run() {
                Field[] declaredFields = this.val$classOfT.getDeclaredFields();
                ArrayList arrayList = new ArrayList(declaredFields.length);
                for (Field field : declaredFields) {
                    if (field.isEnumConstant()) {
                        arrayList.add(field);
                    }
                }
                Field[] fieldArr = (Field[]) arrayList.toArray(new Field[0]);
                AccessibleObject.setAccessible(fieldArr, true);
                return fieldArr;
            }
        }

        public I(Class<Enum<Object>> cls) {
            try {
                for (Field field : (Field[]) AccessController.doPrivileged(new a(cls))) {
                    Enum<Object> r4 = (Enum) field.get(null);
                    String name = r4.name();
                    String str = r4.toString();
                    Pv0 pv0 = (Pv0) field.getAnnotation(Pv0.class);
                    if (pv0 != null) {
                        name = pv0.value();
                        for (String str2 : pv0.alternate()) {
                            this.nameToConstant.put(str2, r4);
                        }
                    }
                    this.nameToConstant.put(name, r4);
                    this.stringToConstant.put(str, r4);
                    this.constantToName.put(r4, name);
                }
            } catch (IllegalAccessException e) {
                throw new AssertionError(e);
            }
        }

        @Override // a.JH0
        public Enum<Object> read(C1354cS c1354cS) throws IOException {
            if (c1354cS.peek() == EnumC1695fS.NULL) {
                c1354cS.nextNull();
                return null;
            }
            String nextString = c1354cS.nextString();
            Enum<Object> r0 = this.nameToConstant.get(nextString);
            return r0 == null ? this.stringToConstant.get(nextString) : r0;
        }

        @Override // a.JH0
        public void write(C2263kS c2263kS, Enum<Object> r3) throws IOException {
            c2263kS.value(r3 == null ? null : this.constantToName.get(r3));
        }
    }

    /* renamed from: a.MH0$a, reason: case insensitive filesystem */
    /* loaded from: classes2.dex */
    public class C0499a extends JH0 {
        @Override // a.JH0
        public AtomicIntegerArray read(C1354cS c1354cS) throws IOException {
            ArrayList arrayList = new ArrayList();
            c1354cS.beginArray();
            while (c1354cS.hasNext()) {
                try {
                    arrayList.add(Integer.valueOf(c1354cS.nextInt()));
                } catch (NumberFormatException e) {
                    throw new C1581eS(e);
                }
            }
            c1354cS.endArray();
            int size = arrayList.size();
            AtomicIntegerArray atomicIntegerArray = new AtomicIntegerArray(size);
            for (int i = 0; i < size; i++) {
                atomicIntegerArray.set(i, ((Integer) arrayList.get(i)).intValue());
            }
            return atomicIntegerArray;
        }

        @Override // a.JH0
        public void write(C2263kS c2263kS, AtomicIntegerArray atomicIntegerArray) throws IOException {
            c2263kS.beginArray();
            int length = atomicIntegerArray.length();
            for (int i = 0; i < length; i++) {
                c2263kS.value(atomicIntegerArray.get(i));
            }
            c2263kS.endArray();
        }
    }

    /* renamed from: a.MH0$b, reason: case insensitive filesystem */
    /* loaded from: classes2.dex */
    public class C0500b extends JH0 {
        @Override // a.JH0
        public Number read(C1354cS c1354cS) throws IOException {
            if (c1354cS.peek() == EnumC1695fS.NULL) {
                c1354cS.nextNull();
                return null;
            }
            try {
                return Long.valueOf(c1354cS.nextLong());
            } catch (NumberFormatException e) {
                throw new C1581eS(e);
            }
        }

        @Override // a.JH0
        public void write(C2263kS c2263kS, Number number) throws IOException {
            if (number == null) {
                c2263kS.nullValue();
            } else {
                c2263kS.value(number.longValue());
            }
        }
    }

    /* renamed from: a.MH0$c, reason: case insensitive filesystem */
    /* loaded from: classes2.dex */
    public class C0501c extends JH0 {
        @Override // a.JH0
        public Number read(C1354cS c1354cS) throws IOException {
            if (c1354cS.peek() == EnumC1695fS.NULL) {
                c1354cS.nextNull();
                return null;
            }
            return Float.valueOf((float) c1354cS.nextDouble());
        }

        @Override // a.JH0
        public void write(C2263kS c2263kS, Number number) throws IOException {
            if (number == null) {
                c2263kS.nullValue();
                return;
            }
            if (!(number instanceof Float)) {
                number = Float.valueOf(number.floatValue());
            }
            c2263kS.value(number);
        }
    }

    /* renamed from: a.MH0$d, reason: case insensitive filesystem */
    /* loaded from: classes2.dex */
    public class C0502d extends JH0 {
        @Override // a.JH0
        public Number read(C1354cS c1354cS) throws IOException {
            if (c1354cS.peek() == EnumC1695fS.NULL) {
                c1354cS.nextNull();
                return null;
            }
            return Double.valueOf(c1354cS.nextDouble());
        }

        @Override // a.JH0
        public void write(C2263kS c2263kS, Number number) throws IOException {
            if (number == null) {
                c2263kS.nullValue();
            } else {
                c2263kS.value(number.doubleValue());
            }
        }
    }

    /* renamed from: a.MH0$e, reason: case insensitive filesystem */
    /* loaded from: classes2.dex */
    public class C0503e extends JH0 {
        @Override // a.JH0
        public Character read(C1354cS c1354cS) throws IOException {
            if (c1354cS.peek() == EnumC1695fS.NULL) {
                c1354cS.nextNull();
                return null;
            }
            String nextString = c1354cS.nextString();
            if (nextString.length() == 1) {
                return Character.valueOf(nextString.charAt(0));
            }
            StringBuilder r = AbstractC2765ot.r("Expecting character, got: ", nextString, "; at ");
            r.append(c1354cS.getPreviousPath());
            throw new C1581eS(r.toString());
        }

        @Override // a.JH0
        public void write(C2263kS c2263kS, Character ch) throws IOException {
            c2263kS.value(ch == null ? null : String.valueOf(ch));
        }
    }

    /* renamed from: a.MH0$f, reason: case insensitive filesystem */
    /* loaded from: classes2.dex */
    public class C0504f extends JH0 {
        @Override // a.JH0
        public String read(C1354cS c1354cS) throws IOException {
            EnumC1695fS peek = c1354cS.peek();
            if (peek == EnumC1695fS.NULL) {
                c1354cS.nextNull();
                return null;
            }
            if (peek == EnumC1695fS.BOOLEAN) {
                return Boolean.toString(c1354cS.nextBoolean());
            }
            return c1354cS.nextString();
        }

        @Override // a.JH0
        public void write(C2263kS c2263kS, String str) throws IOException {
            c2263kS.value(str);
        }
    }

    /* renamed from: a.MH0$g, reason: case insensitive filesystem */
    /* loaded from: classes2.dex */
    public class C0505g extends JH0 {
        @Override // a.JH0
        public BigDecimal read(C1354cS c1354cS) throws IOException {
            if (c1354cS.peek() == EnumC1695fS.NULL) {
                c1354cS.nextNull();
                return null;
            }
            String nextString = c1354cS.nextString();
            try {
                return C3641wb0.parseBigDecimal(nextString);
            } catch (NumberFormatException e) {
                StringBuilder r = AbstractC2765ot.r("Failed parsing '", nextString, "' as BigDecimal; at path ");
                r.append(c1354cS.getPreviousPath());
                throw new C1581eS(r.toString(), e);
            }
        }

        @Override // a.JH0
        public void write(C2263kS c2263kS, BigDecimal bigDecimal) throws IOException {
            c2263kS.value(bigDecimal);
        }
    }

    /* renamed from: a.MH0$h, reason: case insensitive filesystem */
    /* loaded from: classes2.dex */
    public class C0506h extends JH0 {
        @Override // a.JH0
        public BigInteger read(C1354cS c1354cS) throws IOException {
            if (c1354cS.peek() == EnumC1695fS.NULL) {
                c1354cS.nextNull();
                return null;
            }
            String nextString = c1354cS.nextString();
            try {
                return C3641wb0.parseBigInteger(nextString);
            } catch (NumberFormatException e) {
                StringBuilder r = AbstractC2765ot.r("Failed parsing '", nextString, "' as BigInteger; at path ");
                r.append(c1354cS.getPreviousPath());
                throw new C1581eS(r.toString(), e);
            }
        }

        @Override // a.JH0
        public void write(C2263kS c2263kS, BigInteger bigInteger) throws IOException {
            c2263kS.value(bigInteger);
        }
    }

    /* renamed from: a.MH0$i, reason: case insensitive filesystem */
    /* loaded from: classes2.dex */
    public class C0507i extends JH0 {
        @Override // a.JH0
        public FU read(C1354cS c1354cS) throws IOException {
            if (c1354cS.peek() == EnumC1695fS.NULL) {
                c1354cS.nextNull();
                return null;
            }
            return new FU(c1354cS.nextString());
        }

        @Override // a.JH0
        public void write(C2263kS c2263kS, FU fu) throws IOException {
            c2263kS.value(fu);
        }
    }

    /* loaded from: classes2.dex */
    public class j extends JH0 {
        @Override // a.JH0
        public StringBuilder read(C1354cS c1354cS) throws IOException {
            if (c1354cS.peek() == EnumC1695fS.NULL) {
                c1354cS.nextNull();
                return null;
            }
            return new StringBuilder(c1354cS.nextString());
        }

        @Override // a.JH0
        public void write(C2263kS c2263kS, StringBuilder sb) throws IOException {
            c2263kS.value(sb == null ? null : sb.toString());
        }
    }

    /* loaded from: classes2.dex */
    public class k extends JH0 {
        @Override // a.JH0
        public Class read(C1354cS c1354cS) throws IOException {
            throw new UnsupportedOperationException("Attempted to deserialize a java.lang.Class. Forgot to register a type adapter?\nSee " + FH0.createUrl("java-lang-class-unsupported"));
        }

        @Override // a.JH0
        public void write(C2263kS c2263kS, Class cls) throws IOException {
            throw new UnsupportedOperationException("Attempted to serialize java.lang.Class: " + cls.getName() + ". Forgot to register a type adapter?\nSee " + FH0.createUrl("java-lang-class-unsupported"));
        }
    }

    /* loaded from: classes2.dex */
    public class l extends JH0 {
        @Override // a.JH0
        public StringBuffer read(C1354cS c1354cS) throws IOException {
            if (c1354cS.peek() == EnumC1695fS.NULL) {
                c1354cS.nextNull();
                return null;
            }
            return new StringBuffer(c1354cS.nextString());
        }

        @Override // a.JH0
        public void write(C2263kS c2263kS, StringBuffer stringBuffer) throws IOException {
            c2263kS.value(stringBuffer == null ? null : stringBuffer.toString());
        }
    }

    /* loaded from: classes2.dex */
    public class m extends JH0 {
        @Override // a.JH0
        public URL read(C1354cS c1354cS) throws IOException {
            if (c1354cS.peek() == EnumC1695fS.NULL) {
                c1354cS.nextNull();
                return null;
            }
            String nextString = c1354cS.nextString();
            if (nextString.equals("null")) {
                return null;
            }
            return new URL(nextString);
        }

        @Override // a.JH0
        public void write(C2263kS c2263kS, URL url) throws IOException {
            c2263kS.value(url == null ? null : url.toExternalForm());
        }
    }

    /* loaded from: classes2.dex */
    public class n extends JH0 {
        @Override // a.JH0
        public URI read(C1354cS c1354cS) throws IOException {
            if (c1354cS.peek() == EnumC1695fS.NULL) {
                c1354cS.nextNull();
                return null;
            }
            try {
                String nextString = c1354cS.nextString();
                if (nextString.equals("null")) {
                    return null;
                }
                return new URI(nextString);
            } catch (URISyntaxException e) {
                throw new UR(e);
            }
        }

        @Override // a.JH0
        public void write(C2263kS c2263kS, URI uri) throws IOException {
            c2263kS.value(uri == null ? null : uri.toASCIIString());
        }
    }

    /* loaded from: classes2.dex */
    public class o extends JH0 {
        @Override // a.JH0
        public InetAddress read(C1354cS c1354cS) throws IOException {
            if (c1354cS.peek() == EnumC1695fS.NULL) {
                c1354cS.nextNull();
                return null;
            }
            return InetAddress.getByName(c1354cS.nextString());
        }

        @Override // a.JH0
        public void write(C2263kS c2263kS, InetAddress inetAddress) throws IOException {
            c2263kS.value(inetAddress == null ? null : inetAddress.getHostAddress());
        }
    }

    /* loaded from: classes2.dex */
    public class p extends JH0 {
        @Override // a.JH0
        public UUID read(C1354cS c1354cS) throws IOException {
            if (c1354cS.peek() == EnumC1695fS.NULL) {
                c1354cS.nextNull();
                return null;
            }
            String nextString = c1354cS.nextString();
            try {
                return UUID.fromString(nextString);
            } catch (IllegalArgumentException e) {
                StringBuilder r = AbstractC2765ot.r("Failed parsing '", nextString, "' as UUID; at path ");
                r.append(c1354cS.getPreviousPath());
                throw new C1581eS(r.toString(), e);
            }
        }

        @Override // a.JH0
        public void write(C2263kS c2263kS, UUID uuid) throws IOException {
            c2263kS.value(uuid == null ? null : uuid.toString());
        }
    }

    /* loaded from: classes2.dex */
    public class q extends JH0 {
        @Override // a.JH0
        public Currency read(C1354cS c1354cS) throws IOException {
            String nextString = c1354cS.nextString();
            try {
                return Currency.getInstance(nextString);
            } catch (IllegalArgumentException e) {
                StringBuilder r = AbstractC2765ot.r("Failed parsing '", nextString, "' as Currency; at path ");
                r.append(c1354cS.getPreviousPath());
                throw new C1581eS(r.toString(), e);
            }
        }

        @Override // a.JH0
        public void write(C2263kS c2263kS, Currency currency) throws IOException {
            c2263kS.value(currency.getCurrencyCode());
        }
    }

    /* loaded from: classes2.dex */
    public class r extends JH0 {
        private static final String DAY_OF_MONTH = "dayOfMonth";
        private static final String HOUR_OF_DAY = "hourOfDay";
        private static final String MINUTE = "minute";
        private static final String MONTH = "month";
        private static final String SECOND = "second";
        private static final String YEAR = "year";

        /* JADX WARN: Failed to find 'out' block for switch in B:10:0x002f. Please report as an issue. */
        @Override // a.JH0
        public Calendar read(C1354cS c1354cS) throws IOException {
            if (c1354cS.peek() == EnumC1695fS.NULL) {
                c1354cS.nextNull();
                return null;
            }
            c1354cS.beginObject();
            int i = 0;
            int i2 = 0;
            int i3 = 0;
            int i4 = 0;
            int i5 = 0;
            int i6 = 0;
            while (c1354cS.peek() != EnumC1695fS.END_OBJECT) {
                String nextName = c1354cS.nextName();
                int nextInt = c1354cS.nextInt();
                nextName.getClass();
                char c = 65535;
                switch (nextName.hashCode()) {
                    case -1181204563:
                        if (nextName.equals(DAY_OF_MONTH)) {
                            c = 0;
                            break;
                        }
                        break;
                    case -1074026988:
                        if (nextName.equals(MINUTE)) {
                            c = 1;
                            break;
                        }
                        break;
                    case -906279820:
                        if (nextName.equals(SECOND)) {
                            c = 2;
                            break;
                        }
                        break;
                    case 3704893:
                        if (nextName.equals(YEAR)) {
                            c = 3;
                            break;
                        }
                        break;
                    case 104080000:
                        if (nextName.equals(MONTH)) {
                            c = 4;
                            break;
                        }
                        break;
                    case 985252545:
                        if (nextName.equals(HOUR_OF_DAY)) {
                            c = 5;
                            break;
                        }
                        break;
                }
                switch (c) {
                    case 0:
                        i3 = nextInt;
                        break;
                    case 1:
                        i5 = nextInt;
                        break;
                    case 2:
                        i6 = nextInt;
                        break;
                    case 3:
                        i = nextInt;
                        break;
                    case 4:
                        i2 = nextInt;
                        break;
                    case 5:
                        i4 = nextInt;
                        break;
                }
            }
            c1354cS.endObject();
            return new GregorianCalendar(i, i2, i3, i4, i5, i6);
        }

        @Override // a.JH0
        public void write(C2263kS c2263kS, Calendar calendar) throws IOException {
            if (calendar == null) {
                c2263kS.nullValue();
                return;
            }
            c2263kS.beginObject();
            c2263kS.name(YEAR);
            c2263kS.value(calendar.get(1));
            c2263kS.name(MONTH);
            c2263kS.value(calendar.get(2));
            c2263kS.name(DAY_OF_MONTH);
            c2263kS.value(calendar.get(5));
            c2263kS.name(HOUR_OF_DAY);
            c2263kS.value(calendar.get(11));
            c2263kS.name(MINUTE);
            c2263kS.value(calendar.get(12));
            c2263kS.name(SECOND);
            c2263kS.value(calendar.get(13));
            c2263kS.endObject();
        }
    }

    /* loaded from: classes2.dex */
    public class s extends JH0 {
        @Override // a.JH0
        public Locale read(C1354cS c1354cS) throws IOException {
            if (c1354cS.peek() == EnumC1695fS.NULL) {
                c1354cS.nextNull();
                return null;
            }
            StringTokenizer stringTokenizer = new StringTokenizer(c1354cS.nextString(), "_");
            String nextToken = stringTokenizer.hasMoreElements() ? stringTokenizer.nextToken() : null;
            String nextToken2 = stringTokenizer.hasMoreElements() ? stringTokenizer.nextToken() : null;
            String nextToken3 = stringTokenizer.hasMoreElements() ? stringTokenizer.nextToken() : null;
            if (nextToken2 == null && nextToken3 == null) {
                return new Locale(nextToken);
            }
            if (nextToken3 == null) {
                return new Locale(nextToken, nextToken2);
            }
            return new Locale(nextToken, nextToken2, nextToken3);
        }

        @Override // a.JH0
        public void write(C2263kS c2263kS, Locale locale) throws IOException {
            c2263kS.value(locale == null ? null : locale.toString());
        }
    }

    /* loaded from: classes2.dex */
    public class t extends JH0 {
        private TR readTerminal(C1354cS c1354cS, EnumC1695fS enumC1695fS) throws IOException {
            int i = NH0.$SwitchMap$com$google$gson$stream$JsonToken[enumC1695fS.ordinal()];
            if (i == 1) {
                return new C1241bS(new FU(c1354cS.nextString()));
            }
            if (i == 2) {
                return new C1241bS(c1354cS.nextString());
            }
            if (i == 3) {
                return new C1241bS(Boolean.valueOf(c1354cS.nextBoolean()));
            }
            if (i == 6) {
                c1354cS.nextNull();
                return VR.INSTANCE;
            }
            throw new IllegalStateException("Unexpected token: " + enumC1695fS);
        }

        private TR tryBeginNesting(C1354cS c1354cS, EnumC1695fS enumC1695fS) throws IOException {
            int i = NH0.$SwitchMap$com$google$gson$stream$JsonToken[enumC1695fS.ordinal()];
            if (i == 4) {
                c1354cS.beginArray();
                return new QR();
            }
            if (i != 5) {
                return null;
            }
            c1354cS.beginObject();
            return new WR();
        }

        @Override // a.JH0
        public TR read(C1354cS c1354cS) throws IOException {
            if (c1354cS instanceof C1809gS) {
                return ((C1809gS) c1354cS).nextJsonElement();
            }
            EnumC1695fS peek = c1354cS.peek();
            TR tryBeginNesting = tryBeginNesting(c1354cS, peek);
            if (tryBeginNesting == null) {
                return readTerminal(c1354cS, peek);
            }
            ArrayDeque arrayDeque = new ArrayDeque();
            while (true) {
                if (c1354cS.hasNext()) {
                    String nextName = tryBeginNesting instanceof WR ? c1354cS.nextName() : null;
                    EnumC1695fS peek2 = c1354cS.peek();
                    TR tryBeginNesting2 = tryBeginNesting(c1354cS, peek2);
                    boolean z = tryBeginNesting2 != null;
                    if (tryBeginNesting2 == null) {
                        tryBeginNesting2 = readTerminal(c1354cS, peek2);
                    }
                    if (tryBeginNesting instanceof QR) {
                        ((QR) tryBeginNesting).add(tryBeginNesting2);
                    } else {
                        ((WR) tryBeginNesting).add(nextName, tryBeginNesting2);
                    }
                    if (z) {
                        arrayDeque.addLast(tryBeginNesting);
                        tryBeginNesting = tryBeginNesting2;
                    }
                } else {
                    if (tryBeginNesting instanceof QR) {
                        c1354cS.endArray();
                    } else {
                        c1354cS.endObject();
                    }
                    if (arrayDeque.isEmpty()) {
                        return tryBeginNesting;
                    }
                    tryBeginNesting = (TR) arrayDeque.removeLast();
                }
            }
        }

        @Override // a.JH0
        public void write(C2263kS c2263kS, TR tr) throws IOException {
            if (tr != null && !tr.isJsonNull()) {
                if (tr.isJsonPrimitive()) {
                    C1241bS asJsonPrimitive = tr.getAsJsonPrimitive();
                    if (asJsonPrimitive.isNumber()) {
                        c2263kS.value(asJsonPrimitive.getAsNumber());
                        return;
                    } else if (asJsonPrimitive.isBoolean()) {
                        c2263kS.value(asJsonPrimitive.getAsBoolean());
                        return;
                    } else {
                        c2263kS.value(asJsonPrimitive.getAsString());
                        return;
                    }
                }
                if (tr.isJsonArray()) {
                    c2263kS.beginArray();
                    Iterator<TR> it = tr.getAsJsonArray().iterator();
                    while (it.hasNext()) {
                        write(c2263kS, it.next());
                    }
                    c2263kS.endArray();
                    return;
                }
                if (tr.isJsonObject()) {
                    c2263kS.beginObject();
                    for (Map.Entry<String, TR> entry : tr.getAsJsonObject().entrySet()) {
                        c2263kS.name(entry.getKey());
                        write(c2263kS, entry.getValue());
                    }
                    c2263kS.endObject();
                    return;
                }
                throw new IllegalArgumentException("Couldn't write " + tr.getClass());
            }
            c2263kS.nullValue();
        }
    }

    /* loaded from: classes2.dex */
    public class u implements KH0 {
        @Override // a.KH0
        public <T> JH0 create(C1912hL c1912hL, RH0<T> rh0) {
            Class<? super T> rawType = rh0.getRawType();
            if (!Enum.class.isAssignableFrom(rawType) || rawType == Enum.class) {
                return null;
            }
            if (!rawType.isEnum()) {
                rawType = rawType.getSuperclass();
            }
            return new I(rawType);
        }
    }

    /* loaded from: classes2.dex */
    public class v extends JH0 {
        @Override // a.JH0
        public BitSet read(C1354cS c1354cS) throws IOException {
            BitSet bitSet = new BitSet();
            c1354cS.beginArray();
            EnumC1695fS peek = c1354cS.peek();
            int i = 0;
            while (peek != EnumC1695fS.END_ARRAY) {
                int i2 = NH0.$SwitchMap$com$google$gson$stream$JsonToken[peek.ordinal()];
                boolean z = true;
                if (i2 == 1 || i2 == 2) {
                    int nextInt = c1354cS.nextInt();
                    if (nextInt == 0) {
                        z = false;
                    } else if (nextInt != 1) {
                        StringBuilder p = TA.p(nextInt, "Invalid bitset value ", ", expected 0 or 1; at path ");
                        p.append(c1354cS.getPreviousPath());
                        throw new C1581eS(p.toString());
                    }
                } else if (i2 == 3) {
                    z = c1354cS.nextBoolean();
                } else {
                    throw new C1581eS("Invalid bitset value type: " + peek + "; at path " + c1354cS.getPath());
                }
                if (z) {
                    bitSet.set(i);
                }
                i++;
                peek = c1354cS.peek();
            }
            c1354cS.endArray();
            return bitSet;
        }

        @Override // a.JH0
        public void write(C2263kS c2263kS, BitSet bitSet) throws IOException {
            c2263kS.beginArray();
            int length = bitSet.length();
            for (int i = 0; i < length; i++) {
                c2263kS.value(bitSet.get(i) ? 1L : 0L);
            }
            c2263kS.endArray();
        }
    }

    /* loaded from: classes2.dex */
    public class w implements KH0 {
        final /* synthetic */ RH0 val$type;
        final /* synthetic */ JH0 val$typeAdapter;

        public w(RH0 rh0, JH0 jh0) {
            this.val$type = rh0;
            this.val$typeAdapter = jh0;
        }

        @Override // a.KH0
        public <T> JH0 create(C1912hL c1912hL, RH0<T> rh0) {
            if (rh0.equals(this.val$type)) {
                return this.val$typeAdapter;
            }
            return null;
        }
    }

    /* loaded from: classes2.dex */
    public class x implements KH0 {
        final /* synthetic */ Class val$type;
        final /* synthetic */ JH0 val$typeAdapter;

        public x(Class cls, JH0 jh0) {
            this.val$type = cls;
            this.val$typeAdapter = jh0;
        }

        @Override // a.KH0
        public <T> JH0 create(C1912hL c1912hL, RH0<T> rh0) {
            if (rh0.getRawType() == this.val$type) {
                return this.val$typeAdapter;
            }
            return null;
        }

        public String toString() {
            return "Factory[type=" + this.val$type.getName() + ",adapter=" + this.val$typeAdapter + "]";
        }
    }

    /* loaded from: classes2.dex */
    public class y implements KH0 {
        final /* synthetic */ Class val$boxed;
        final /* synthetic */ JH0 val$typeAdapter;
        final /* synthetic */ Class val$unboxed;

        public y(Class cls, Class cls2, JH0 jh0) {
            this.val$unboxed = cls;
            this.val$boxed = cls2;
            this.val$typeAdapter = jh0;
        }

        @Override // a.KH0
        public <T> JH0 create(C1912hL c1912hL, RH0<T> rh0) {
            Class<? super T> rawType = rh0.getRawType();
            if (rawType == this.val$unboxed || rawType == this.val$boxed) {
                return this.val$typeAdapter;
            }
            return null;
        }

        public String toString() {
            return "Factory[type=" + this.val$boxed.getName() + "+" + this.val$unboxed.getName() + ",adapter=" + this.val$typeAdapter + "]";
        }
    }

    /* loaded from: classes2.dex */
    public class z implements KH0 {
        final /* synthetic */ Class val$base;
        final /* synthetic */ Class val$sub;
        final /* synthetic */ JH0 val$typeAdapter;

        public z(Class cls, Class cls2, JH0 jh0) {
            this.val$base = cls;
            this.val$sub = cls2;
            this.val$typeAdapter = jh0;
        }

        @Override // a.KH0
        public <T> JH0 create(C1912hL c1912hL, RH0<T> rh0) {
            Class<? super T> rawType = rh0.getRawType();
            if (rawType == this.val$base || rawType == this.val$sub) {
                return this.val$typeAdapter;
            }
            return null;
        }

        public String toString() {
            return "Factory[type=" + this.val$base.getName() + "+" + this.val$sub.getName() + ",adapter=" + this.val$typeAdapter + "]";
        }
    }

    static {
        JH0 nullSafe = new k().nullSafe();
        CLASS = nullSafe;
        CLASS_FACTORY = newFactory(Class.class, nullSafe);
        JH0 nullSafe2 = new v().nullSafe();
        BIT_SET = nullSafe2;
        BIT_SET_FACTORY = newFactory(BitSet.class, nullSafe2);
        B b = new B();
        BOOLEAN = b;
        BOOLEAN_AS_STRING = new C();
        BOOLEAN_FACTORY = newFactory(Boolean.TYPE, Boolean.class, b);
        D d = new D();
        BYTE = d;
        BYTE_FACTORY = newFactory(Byte.TYPE, Byte.class, d);
        E e = new E();
        SHORT = e;
        SHORT_FACTORY = newFactory(Short.TYPE, Short.class, e);
        F f = new F();
        INTEGER = f;
        INTEGER_FACTORY = newFactory(Integer.TYPE, Integer.class, f);
        JH0 nullSafe3 = new G().nullSafe();
        ATOMIC_INTEGER = nullSafe3;
        ATOMIC_INTEGER_FACTORY = newFactory(AtomicInteger.class, nullSafe3);
        JH0 nullSafe4 = new H().nullSafe();
        ATOMIC_BOOLEAN = nullSafe4;
        ATOMIC_BOOLEAN_FACTORY = newFactory(AtomicBoolean.class, nullSafe4);
        JH0 nullSafe5 = new C0499a().nullSafe();
        ATOMIC_INTEGER_ARRAY = nullSafe5;
        ATOMIC_INTEGER_ARRAY_FACTORY = newFactory(AtomicIntegerArray.class, nullSafe5);
        LONG = new C0500b();
        FLOAT = new C0501c();
        DOUBLE = new C0502d();
        C0503e c0503e = new C0503e();
        CHARACTER = c0503e;
        CHARACTER_FACTORY = newFactory(Character.TYPE, Character.class, c0503e);
        C0504f c0504f = new C0504f();
        STRING = c0504f;
        BIG_DECIMAL = new C0505g();
        BIG_INTEGER = new C0506h();
        LAZILY_PARSED_NUMBER = new C0507i();
        STRING_FACTORY = newFactory(String.class, c0504f);
        j jVar = new j();
        STRING_BUILDER = jVar;
        STRING_BUILDER_FACTORY = newFactory(StringBuilder.class, jVar);
        l lVar = new l();
        STRING_BUFFER = lVar;
        STRING_BUFFER_FACTORY = newFactory(StringBuffer.class, lVar);
        m mVar = new m();
        URL = mVar;
        URL_FACTORY = newFactory(URL.class, mVar);
        n nVar = new n();
        URI = nVar;
        URI_FACTORY = newFactory(URI.class, nVar);
        o oVar = new o();
        INET_ADDRESS = oVar;
        INET_ADDRESS_FACTORY = newTypeHierarchyFactory(InetAddress.class, oVar);
        p pVar = new p();
        UUID = pVar;
        UUID_FACTORY = newFactory(UUID.class, pVar);
        JH0 nullSafe6 = new q().nullSafe();
        CURRENCY = nullSafe6;
        CURRENCY_FACTORY = newFactory(Currency.class, nullSafe6);
        r rVar = new r();
        CALENDAR = rVar;
        CALENDAR_FACTORY = newFactoryForMultipleTypes(Calendar.class, GregorianCalendar.class, rVar);
        s sVar = new s();
        LOCALE = sVar;
        LOCALE_FACTORY = newFactory(Locale.class, sVar);
        t tVar = new t();
        JSON_ELEMENT = tVar;
        JSON_ELEMENT_FACTORY = newTypeHierarchyFactory(TR.class, tVar);
        ENUM_FACTORY = new u();
    }

    private MH0() {
        throw new UnsupportedOperationException();
    }

    public static <TT> KH0 newFactory(RH0<TT> rh0, JH0 jh0) {
        return new w(rh0, jh0);
    }

    public static <TT> KH0 newFactoryForMultipleTypes(Class<TT> cls, Class<? extends TT> cls2, JH0 jh0) {
        return new z(cls, cls2, jh0);
    }

    public static <T1> KH0 newTypeHierarchyFactory(Class<T1> cls, JH0 jh0) {
        return new A(cls, jh0);
    }

    public static <TT> KH0 newFactory(Class<TT> cls, JH0 jh0) {
        return new x(cls, jh0);
    }

    public static <TT> KH0 newFactory(Class<TT> cls, Class<TT> cls2, JH0 jh0) {
        return new y(cls, cls2, jh0);
    }
}
