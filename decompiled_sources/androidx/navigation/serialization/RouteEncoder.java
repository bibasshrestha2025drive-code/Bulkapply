package androidx.navigation.serialization;

import a.AQ;
import a.AbstractC2765ot;
import a.AbstractC3354u20;
import a.Dv0;
import a.FS;
import a.Nv0;
import a.O;
import a.PF;
import a.Sv0;
import a.TS;
import androidx.navigation.CollectionNavType;
import androidx.navigation.NavType;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: classes.dex */
public final class RouteEncoder<T> extends O {
    private int elementIndex;
    private final Map<String, List<String>> map;
    private final FS serializer;
    private final Sv0 serializersModule;
    private final Map<String, NavType<Object>> typeMap;

    /* JADX WARN: Multi-variable type inference failed */
    public RouteEncoder(FS fs, Map<String, ? extends NavType<Object>> map) {
        AQ.I(fs, "serializer");
        AQ.I(map, "typeMap");
        this.serializer = fs;
        this.typeMap = map;
        this.serializersModule = TS.d;
        this.map = new LinkedHashMap();
        this.elementIndex = -1;
    }

    private final void internalEncodeValue(Object obj) {
        String d = this.serializer.a().d(this.elementIndex);
        NavType<Object> navType = this.typeMap.get(d);
        if (navType == null) {
            throw new IllegalStateException(AbstractC2765ot.y("Cannot find NavType for argument ", d, ". Please provide NavType through typeMap.").toString());
        }
        this.map.put(d, navType instanceof CollectionNavType ? ((CollectionNavType) navType).serializeAsValues(obj) : PF.s(navType.serializeAsValue(obj)));
    }

    @Override // a.O
    public boolean encodeElement(Dv0 dv0, int i) {
        AQ.I(dv0, "descriptor");
        this.elementIndex = i;
        return true;
    }

    @Override // a.InterfaceC3829yC
    public void encodeNull() {
        internalEncodeValue(null);
    }

    @Override // a.O, a.InterfaceC3829yC
    public <T> void encodeSerializableValue(Nv0 nv0, T t) {
        AQ.I(nv0, "serializer");
        internalEncodeValue(t);
    }

    public final Map<String, List<String>> encodeToArgMap(Object obj) {
        AQ.I(obj, "value");
        super.encodeSerializableValue(this.serializer, obj);
        return AbstractC3354u20.J0(this.map);
    }

    @Override // a.O
    public void encodeValue(Object obj) {
        AQ.I(obj, "value");
        internalEncodeValue(obj);
    }

    @Override // a.InterfaceC3829yC
    public Sv0 getSerializersModule() {
        return this.serializersModule;
    }
}
