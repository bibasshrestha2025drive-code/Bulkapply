package a;

import java.io.IOException;
import java.lang.reflect.Type;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: a.In, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C0362In implements KH0 {
    private final C0409Jr constructorConstructor;

    /* renamed from: a.In$a */
    /* loaded from: classes2.dex */
    public static final class a extends JH0 {
        private final InterfaceC3983zb0 constructor;
        private final JH0 elementTypeAdapter;

        public a(C1912hL c1912hL, Type type, JH0 jh0, InterfaceC3983zb0 interfaceC3983zb0) {
            this.elementTypeAdapter = new LH0(c1912hL, jh0, type);
            this.constructor = interfaceC3983zb0;
        }

        @Override // a.JH0
        public Collection<Object> read(C1354cS c1354cS) throws IOException {
            if (c1354cS.peek() == EnumC1695fS.NULL) {
                c1354cS.nextNull();
                return null;
            }
            Collection<Object> collection = (Collection) this.constructor.construct();
            c1354cS.beginArray();
            while (c1354cS.hasNext()) {
                collection.add(this.elementTypeAdapter.read(c1354cS));
            }
            c1354cS.endArray();
            return collection;
        }

        @Override // a.JH0
        public void write(C2263kS c2263kS, Collection<Object> collection) throws IOException {
            if (collection == null) {
                c2263kS.nullValue();
                return;
            }
            c2263kS.beginArray();
            Iterator<Object> it = collection.iterator();
            while (it.hasNext()) {
                this.elementTypeAdapter.write(c2263kS, it.next());
            }
            c2263kS.endArray();
        }
    }

    public C0362In(C0409Jr c0409Jr) {
        this.constructorConstructor = c0409Jr;
    }

    @Override // a.KH0
    public <T> JH0 create(C1912hL c1912hL, RH0<T> rh0) {
        Type type = rh0.getType();
        Class<? super T> rawType = rh0.getRawType();
        if (!Collection.class.isAssignableFrom(rawType)) {
            return null;
        }
        Type collectionElementType = C1187b.getCollectionElementType(type, rawType);
        return new a(c1912hL, collectionElementType, c1912hL.getAdapter(RH0.get(collectionElementType)), this.constructorConstructor.get(rh0));
    }
}
