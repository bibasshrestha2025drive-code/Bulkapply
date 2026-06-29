package androidx.credentials.webauthn;

import a.AQ;
import a.AbstractC0107Ci0;
import a.AbstractC0235Fl;
import a.AbstractC0403Jn;
import a.AbstractC2163jd;
import a.AbstractC2765ot;
import a.AbstractC3354u20;
import a.C0980Xn0;
import a.S6;
import com.google.firebase.messaging.Constants;
import com.google.firebase.perf.util.Constants;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: classes.dex */
public final class Cbor {
    private final int TYPE_UNSIGNED_INT;
    private final int TYPE_NEGATIVE_INT = 1;
    private final int TYPE_BYTE_STRING = 2;
    private final int TYPE_TEXT_STRING = 3;
    private final int TYPE_ARRAY = 4;
    private final int TYPE_MAP = 5;
    private final int TYPE_TAG = 6;
    private final int TYPE_FLOAT = 7;

    /* loaded from: classes.dex */
    public static final class Arg {
        private final long arg;
        private final int len;

        public Arg(long j, int i) {
            this.arg = j;
            this.len = i;
        }

        public static /* synthetic */ Arg copy$default(Arg arg, long j, int i, int i2, Object obj) {
            if ((i2 & 1) != 0) {
                j = arg.arg;
            }
            if ((i2 & 2) != 0) {
                i = arg.len;
            }
            return arg.copy(j, i);
        }

        public final long component1() {
            return this.arg;
        }

        public final int component2() {
            return this.len;
        }

        public final Arg copy(long j, int i) {
            return new Arg(j, i);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Arg)) {
                return false;
            }
            Arg arg = (Arg) obj;
            return this.arg == arg.arg && this.len == arg.len;
        }

        public final long getArg() {
            return this.arg;
        }

        public final int getLen() {
            return this.len;
        }

        public int hashCode() {
            return Integer.hashCode(this.len) + (Long.hashCode(this.arg) * 31);
        }

        public String toString() {
            StringBuilder sb = new StringBuilder("Arg(arg=");
            sb.append(this.arg);
            sb.append(", len=");
            return AbstractC2765ot.o(sb, this.len, ')');
        }
    }

    /* loaded from: classes.dex */
    public static final class Item {
        private final Object item;
        private final int len;

        public Item(Object obj, int i) {
            AQ.I(obj, "item");
            this.item = obj;
            this.len = i;
        }

        public static /* synthetic */ Item copy$default(Item item, Object obj, int i, int i2, Object obj2) {
            if ((i2 & 1) != 0) {
                obj = item.item;
            }
            if ((i2 & 2) != 0) {
                i = item.len;
            }
            return item.copy(obj, i);
        }

        public final Object component1() {
            return this.item;
        }

        public final int component2() {
            return this.len;
        }

        public final Item copy(Object obj, int i) {
            AQ.I(obj, "item");
            return new Item(obj, i);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Item)) {
                return false;
            }
            Item item = (Item) obj;
            return AQ.z(this.item, item.item) && this.len == item.len;
        }

        public final Object getItem() {
            return this.item;
        }

        public final int getLen() {
            return this.len;
        }

        public int hashCode() {
            return Integer.hashCode(this.len) + (this.item.hashCode() * 31);
        }

        public String toString() {
            StringBuilder sb = new StringBuilder("Item(item=");
            sb.append(this.item);
            sb.append(", len=");
            return AbstractC2765ot.o(sb, this.len, ')');
        }
    }

    private final byte[] createArg(int i, long j) {
        int i2 = i << 5;
        int i3 = (int) j;
        if (j < 24) {
            return new byte[]{(byte) ((i2 | i3) & Constants.MAX_HOST_LENGTH)};
        }
        if (j <= 255) {
            return new byte[]{(byte) ((i2 | 24) & Constants.MAX_HOST_LENGTH), (byte) (i3 & Constants.MAX_HOST_LENGTH)};
        }
        if (j <= 65535) {
            return new byte[]{(byte) ((i2 | 25) & Constants.MAX_HOST_LENGTH), (byte) ((i3 >> 8) & Constants.MAX_HOST_LENGTH), (byte) (i3 & Constants.MAX_HOST_LENGTH)};
        }
        if (j <= 4294967295L) {
            return new byte[]{(byte) ((i2 | 26) & Constants.MAX_HOST_LENGTH), (byte) ((i3 >> 24) & Constants.MAX_HOST_LENGTH), (byte) ((i3 >> 16) & Constants.MAX_HOST_LENGTH), (byte) ((i3 >> 8) & Constants.MAX_HOST_LENGTH), (byte) (i3 & Constants.MAX_HOST_LENGTH)};
        }
        throw new IllegalArgumentException("bad Arg");
    }

    public static final int encode$lambda$0(C0980Xn0 c0980Xn0, byte[] bArr, byte[] bArr2) {
        AQ.I(c0980Xn0, "$byteMap");
        Object obj = ((Map) c0980Xn0.f1827a).get(bArr);
        AQ.F(obj);
        byte[] bArr3 = (byte[]) obj;
        Object obj2 = ((Map) c0980Xn0.f1827a).get(bArr2);
        AQ.F(obj2);
        byte[] bArr4 = (byte[]) obj2;
        if (bArr.length > bArr2.length) {
            return 1;
        }
        if (bArr.length >= bArr2.length) {
            if (bArr3.length > bArr4.length) {
                return 1;
            }
            if (bArr3.length >= bArr4.length) {
                return 0;
            }
        }
        return -1;
    }

    private final Arg getArg(byte[] bArr, int i) {
        long j = bArr[i] & 31;
        if (j < 24) {
            return new Arg(j, 1);
        }
        if (j == 24) {
            return new Arg(bArr[i + 1] & 255, 2);
        }
        if (j == 25) {
            return new Arg((bArr[i + 2] & 255) | ((bArr[i + 1] & 255) << 8), 3);
        }
        if (j != 26) {
            throw new IllegalArgumentException("Bad arg");
        }
        return new Arg((bArr[i + 4] & 255) | ((bArr[i + 1] & 255) << 24) | ((bArr[i + 2] & 255) << 16) | ((bArr[i + 3] & 255) << 8), 5);
    }

    private final int getType(byte[] bArr, int i) {
        return (bArr[i] & 255) >> 5;
    }

    private final Item parseItem(byte[] bArr, int i) {
        int type = getType(bArr, i);
        Arg arg = getArg(bArr, i);
        System.out.println((Object) ("Type " + type + ' ' + arg.getArg() + ' ' + arg.getLen()));
        if (type == this.TYPE_UNSIGNED_INT) {
            return new Item(Long.valueOf(arg.getArg()), arg.getLen());
        }
        if (type == this.TYPE_NEGATIVE_INT) {
            return new Item(Long.valueOf((-1) - arg.getArg()), arg.getLen());
        }
        if (type == this.TYPE_BYTE_STRING) {
            return new Item(AbstractC2163jd.m0(bArr, AbstractC0107Ci0.L(arg.getLen() + i, arg.getLen() + i + ((int) arg.getArg()))), arg.getLen() + ((int) arg.getArg()));
        }
        if (type == this.TYPE_TEXT_STRING) {
            return new Item(new String(AbstractC2163jd.m0(bArr, AbstractC0107Ci0.L(arg.getLen() + i, arg.getLen() + i + ((int) arg.getArg()))), AbstractC0235Fl.f430a), arg.getLen() + ((int) arg.getArg()));
        }
        int i2 = 0;
        if (type == this.TYPE_ARRAY) {
            ArrayList arrayList = new ArrayList();
            int len = arg.getLen();
            int arg2 = (int) arg.getArg();
            while (i2 < arg2) {
                Item parseItem = parseItem(bArr, i + len);
                arrayList.add(parseItem.getItem());
                len += parseItem.getLen();
                i2++;
            }
            return new Item(AbstractC0403Jn.C0(arrayList), len);
        }
        if (type != this.TYPE_MAP) {
            throw new IllegalArgumentException("Bad type");
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        int len2 = arg.getLen();
        int arg3 = (int) arg.getArg();
        while (i2 < arg3) {
            Item parseItem2 = parseItem(bArr, i + len2);
            int len3 = parseItem2.getLen() + len2;
            Item parseItem3 = parseItem(bArr, i + len3);
            int len4 = len3 + parseItem3.getLen();
            linkedHashMap.put(parseItem2.getItem(), parseItem3.getItem());
            i2++;
            len2 = len4;
        }
        return new Item(AbstractC3354u20.J0(linkedHashMap), len2);
    }

    public final Object decode(byte[] bArr) {
        AQ.I(bArr, Constants.ScionAnalytics.MessageType.DATA_MESSAGE);
        return parseItem(bArr, 0).getItem();
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [a.Xn0, java.lang.Object] */
    public final byte[] encode(Object obj) {
        AQ.I(obj, Constants.ScionAnalytics.MessageType.DATA_MESSAGE);
        if (obj instanceof Number) {
            if (obj instanceof Double) {
                throw new IllegalArgumentException("Don't support doubles yet");
            }
            long longValue = ((Number) obj).longValue();
            return longValue >= 0 ? createArg(this.TYPE_UNSIGNED_INT, longValue) : createArg(this.TYPE_NEGATIVE_INT, (-1) - longValue);
        }
        if (obj instanceof byte[]) {
            return AbstractC2163jd.k0(createArg(this.TYPE_BYTE_STRING, r6.length), (byte[]) obj);
        }
        if (obj instanceof String) {
            byte[] createArg = createArg(this.TYPE_TEXT_STRING, r6.length());
            byte[] bytes = ((String) obj).getBytes(AbstractC0235Fl.f430a);
            AQ.H(bytes, "getBytes(...)");
            return AbstractC2163jd.k0(createArg, bytes);
        }
        if (obj instanceof List) {
            byte[] createArg2 = createArg(this.TYPE_ARRAY, r6.size());
            for (Object obj2 : (List) obj) {
                AQ.F(obj2);
                createArg2 = AbstractC2163jd.k0(createArg2, encode(obj2));
            }
            return createArg2;
        }
        if (!(obj instanceof Map)) {
            throw new IllegalArgumentException("Bad type");
        }
        byte[] createArg3 = createArg(this.TYPE_MAP, r6.size());
        ?? obj3 = new Object();
        obj3.f1827a = new LinkedHashMap();
        for (Map.Entry entry : ((Map) obj).entrySet()) {
            Map map = (Map) obj3.f1827a;
            Object key = entry.getKey();
            AQ.F(key);
            byte[] encode = encode(key);
            Object value = entry.getValue();
            AQ.F(value);
            map.put(encode, encode(value));
        }
        ArrayList arrayList = new ArrayList(((Map) obj3.f1827a).keySet());
        AbstractC0403Jn.u0(new S6(obj3, 1), arrayList);
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            byte[] bArr = (byte[]) it.next();
            AQ.H(bArr, "key");
            byte[] k0 = AbstractC2163jd.k0(createArg3, bArr);
            Object obj4 = ((Map) obj3.f1827a).get(bArr);
            AQ.F(obj4);
            createArg3 = AbstractC2163jd.k0(k0, (byte[]) obj4);
        }
        return createArg3;
    }

    public final int getTYPE_ARRAY() {
        return this.TYPE_ARRAY;
    }

    public final int getTYPE_BYTE_STRING() {
        return this.TYPE_BYTE_STRING;
    }

    public final int getTYPE_FLOAT() {
        return this.TYPE_FLOAT;
    }

    public final int getTYPE_MAP() {
        return this.TYPE_MAP;
    }

    public final int getTYPE_NEGATIVE_INT() {
        return this.TYPE_NEGATIVE_INT;
    }

    public final int getTYPE_TAG() {
        return this.TYPE_TAG;
    }

    public final int getTYPE_TEXT_STRING() {
        return this.TYPE_TEXT_STRING;
    }

    public final int getTYPE_UNSIGNED_INT() {
        return this.TYPE_UNSIGNED_INT;
    }
}
