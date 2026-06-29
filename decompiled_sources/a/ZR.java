package a;

import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.logging.Logger;

/* loaded from: classes2.dex */
public abstract class ZR {

    /* renamed from: a, reason: collision with root package name */
    public static final Logger f1961a = Logger.getLogger(ZR.class.getName());

    public static Object a(C1354cS c1354cS) {
        AbstractC0273Gj0.o(c1354cS.hasNext(), "unexpected end of JSON");
        switch (YR.f1884a[c1354cS.peek().ordinal()]) {
            case 1:
                c1354cS.beginArray();
                ArrayList arrayList = new ArrayList();
                while (c1354cS.hasNext()) {
                    arrayList.add(a(c1354cS));
                }
                AbstractC0273Gj0.o(c1354cS.peek() == EnumC1695fS.END_ARRAY, "Bad token: " + c1354cS.getPath());
                c1354cS.endArray();
                return Collections.unmodifiableList(arrayList);
            case 2:
                c1354cS.beginObject();
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                while (c1354cS.hasNext()) {
                    linkedHashMap.put(c1354cS.nextName(), a(c1354cS));
                }
                AbstractC0273Gj0.o(c1354cS.peek() == EnumC1695fS.END_OBJECT, "Bad token: " + c1354cS.getPath());
                c1354cS.endObject();
                return Collections.unmodifiableMap(linkedHashMap);
            case 3:
                return c1354cS.nextString();
            case 4:
                return Double.valueOf(c1354cS.nextDouble());
            case 5:
                return Boolean.valueOf(c1354cS.nextBoolean());
            case 6:
                c1354cS.nextNull();
                return null;
            default:
                throw new IllegalStateException("Bad token: " + c1354cS.getPath());
        }
    }
}
