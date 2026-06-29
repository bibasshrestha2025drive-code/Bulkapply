package a;

import java.io.IOException;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Map;

/* renamed from: a.l20, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C2329l20 implements KH0 {
    final boolean complexMapKeySerialization;
    private final C0409Jr constructorConstructor;

    /* renamed from: a.l20$a */
    /* loaded from: classes2.dex */
    public final class a extends JH0 {
        private final InterfaceC3983zb0 constructor;
        private final JH0 keyTypeAdapter;
        private final JH0 valueTypeAdapter;

        public a(C1912hL c1912hL, Type type, JH0 jh0, Type type2, JH0 jh02, InterfaceC3983zb0 interfaceC3983zb0) {
            this.keyTypeAdapter = new LH0(c1912hL, jh0, type);
            this.valueTypeAdapter = new LH0(c1912hL, jh02, type2);
            this.constructor = interfaceC3983zb0;
        }

        private String keyToString(TR tr) {
            if (!tr.isJsonPrimitive()) {
                if (tr.isJsonNull()) {
                    return "null";
                }
                throw new AssertionError();
            }
            C1241bS asJsonPrimitive = tr.getAsJsonPrimitive();
            if (asJsonPrimitive.isNumber()) {
                return String.valueOf(asJsonPrimitive.getAsNumber());
            }
            if (asJsonPrimitive.isBoolean()) {
                return Boolean.toString(asJsonPrimitive.getAsBoolean());
            }
            if (asJsonPrimitive.isString()) {
                return asJsonPrimitive.getAsString();
            }
            throw new AssertionError();
        }

        @Override // a.JH0
        public Map<Object, Object> read(C1354cS c1354cS) throws IOException {
            EnumC1695fS peek = c1354cS.peek();
            if (peek == EnumC1695fS.NULL) {
                c1354cS.nextNull();
                return null;
            }
            Map<Object, Object> map = (Map) this.constructor.construct();
            if (peek == EnumC1695fS.BEGIN_ARRAY) {
                c1354cS.beginArray();
                while (c1354cS.hasNext()) {
                    c1354cS.beginArray();
                    Object read = this.keyTypeAdapter.read(c1354cS);
                    if (map.put(read, this.valueTypeAdapter.read(c1354cS)) == null) {
                        c1354cS.endArray();
                    } else {
                        throw new C1581eS("duplicate key: " + read);
                    }
                }
                c1354cS.endArray();
            } else {
                c1354cS.beginObject();
                while (c1354cS.hasNext()) {
                    AbstractC1468dS.INSTANCE.promoteNameToValue(c1354cS);
                    Object read2 = this.keyTypeAdapter.read(c1354cS);
                    if (map.put(read2, this.valueTypeAdapter.read(c1354cS)) != null) {
                        throw new C1581eS("duplicate key: " + read2);
                    }
                }
                c1354cS.endObject();
            }
            return map;
        }

        @Override // a.JH0
        public void write(C2263kS c2263kS, Map<Object, Object> map) throws IOException {
            if (map == null) {
                c2263kS.nullValue();
                return;
            }
            if (!C2329l20.this.complexMapKeySerialization) {
                c2263kS.beginObject();
                for (Map.Entry<Object, Object> entry : map.entrySet()) {
                    c2263kS.name(String.valueOf(entry.getKey()));
                    this.valueTypeAdapter.write(c2263kS, entry.getValue());
                }
                c2263kS.endObject();
                return;
            }
            ArrayList arrayList = new ArrayList(map.size());
            ArrayList arrayList2 = new ArrayList(map.size());
            int i = 0;
            boolean z = false;
            for (Map.Entry<Object, Object> entry2 : map.entrySet()) {
                TR jsonTree = this.keyTypeAdapter.toJsonTree(entry2.getKey());
                arrayList.add(jsonTree);
                arrayList2.add(entry2.getValue());
                z |= jsonTree.isJsonArray() || jsonTree.isJsonObject();
            }
            if (z) {
                c2263kS.beginArray();
                int size = arrayList.size();
                while (i < size) {
                    c2263kS.beginArray();
                    C2915qA0.write((TR) arrayList.get(i), c2263kS);
                    this.valueTypeAdapter.write(c2263kS, arrayList2.get(i));
                    c2263kS.endArray();
                    i++;
                }
                c2263kS.endArray();
                return;
            }
            c2263kS.beginObject();
            int size2 = arrayList.size();
            while (i < size2) {
                c2263kS.name(keyToString((TR) arrayList.get(i)));
                this.valueTypeAdapter.write(c2263kS, arrayList2.get(i));
                i++;
            }
            c2263kS.endObject();
        }
    }

    public C2329l20(C0409Jr c0409Jr, boolean z) {
        this.constructorConstructor = c0409Jr;
        this.complexMapKeySerialization = z;
    }

    private JH0 getKeyAdapter(C1912hL c1912hL, Type type) {
        return (type == Boolean.TYPE || type == Boolean.class) ? MH0.BOOLEAN_AS_STRING : c1912hL.getAdapter(RH0.get(type));
    }

    @Override // a.KH0
    public <T> JH0 create(C1912hL c1912hL, RH0<T> rh0) {
        Type type = rh0.getType();
        Class<? super T> rawType = rh0.getRawType();
        if (!Map.class.isAssignableFrom(rawType)) {
            return null;
        }
        Type[] mapKeyAndValueTypes = C1187b.getMapKeyAndValueTypes(type, rawType);
        return new a(c1912hL, mapKeyAndValueTypes[0], getKeyAdapter(c1912hL, mapKeyAndValueTypes[0]), mapKeyAndValueTypes[1], c1912hL.getAdapter(RH0.get(mapKeyAndValueTypes[1])), this.constructorConstructor.get(rh0));
    }
}
