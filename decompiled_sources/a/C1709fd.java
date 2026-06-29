package a;

import java.io.IOException;
import java.lang.reflect.Array;
import java.lang.reflect.GenericArrayType;
import java.lang.reflect.Type;
import java.util.ArrayList;

/* renamed from: a.fd, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C1709fd extends JH0 {
    public static final KH0 FACTORY = new a();
    private final Class<Object> componentType;
    private final JH0 componentTypeAdapter;

    /* renamed from: a.fd$a */
    /* loaded from: classes2.dex */
    public class a implements KH0 {
        @Override // a.KH0
        public <T> JH0 create(C1912hL c1912hL, RH0<T> rh0) {
            Type type = rh0.getType();
            if (!(type instanceof GenericArrayType) && (!(type instanceof Class) || !((Class) type).isArray())) {
                return null;
            }
            Type arrayComponentType = C1187b.getArrayComponentType(type);
            return new C1709fd(c1912hL, c1912hL.getAdapter(RH0.get(arrayComponentType)), C1187b.getRawType(arrayComponentType));
        }
    }

    public C1709fd(C1912hL c1912hL, JH0 jh0, Class<Object> cls) {
        this.componentTypeAdapter = new LH0(c1912hL, jh0, cls);
        this.componentType = cls;
    }

    @Override // a.JH0
    public Object read(C1354cS c1354cS) throws IOException {
        if (c1354cS.peek() == EnumC1695fS.NULL) {
            c1354cS.nextNull();
            return null;
        }
        ArrayList arrayList = new ArrayList();
        c1354cS.beginArray();
        while (c1354cS.hasNext()) {
            arrayList.add(this.componentTypeAdapter.read(c1354cS));
        }
        c1354cS.endArray();
        int size = arrayList.size();
        if (!this.componentType.isPrimitive()) {
            return arrayList.toArray((Object[]) Array.newInstance((Class<?>) this.componentType, size));
        }
        Object newInstance = Array.newInstance((Class<?>) this.componentType, size);
        for (int i = 0; i < size; i++) {
            Array.set(newInstance, i, arrayList.get(i));
        }
        return newInstance;
    }

    @Override // a.JH0
    public void write(C2263kS c2263kS, Object obj) throws IOException {
        if (obj == null) {
            c2263kS.nullValue();
            return;
        }
        c2263kS.beginArray();
        int length = Array.getLength(obj);
        for (int i = 0; i < length; i++) {
            this.componentTypeAdapter.write(c2263kS, Array.get(obj, i));
        }
        c2263kS.endArray();
    }
}
