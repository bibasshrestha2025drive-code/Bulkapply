package androidx.navigation.serialization;

import a.AQ;
import a.Dv0;
import a.InterfaceC1863gx;
import a.Mr0;
import a.N;
import a.Sv0;
import a.TS;
import android.os.Bundle;
import androidx.navigation.NavType;
import java.util.Map;

/* loaded from: classes.dex */
public final class RouteDecoder extends N {
    private final Decoder decoder;
    private final Sv0 serializersModule;

    public RouteDecoder(Mr0 mr0, Map<String, ? extends NavType<?>> map) {
        AQ.I(mr0, "handle");
        AQ.I(map, "typeMap");
        this.serializersModule = TS.d;
        this.decoder = new Decoder(new SavedStateArgStore(mr0, map));
    }

    public static /* synthetic */ void getSerializersModule$annotations() {
    }

    @Override // a.InterfaceC0449Kq
    public int decodeElementIndex(Dv0 dv0) {
        AQ.I(dv0, "descriptor");
        return this.decoder.computeNextElementIndex(dv0);
    }

    @Override // a.InterfaceC3224sv
    public boolean decodeNotNullMark() {
        return !this.decoder.isCurrentElementNull();
    }

    @Override // a.InterfaceC3224sv
    public Void decodeNull() {
        return null;
    }

    public final <T> T decodeRouteWithArgs$navigation_common_release(InterfaceC1863gx interfaceC1863gx) {
        AQ.I(interfaceC1863gx, "deserializer");
        return (T) interfaceC1863gx.c(this);
    }

    @Override // a.N, a.InterfaceC3224sv
    public <T> T decodeSerializableValue(InterfaceC1863gx interfaceC1863gx) {
        AQ.I(interfaceC1863gx, "deserializer");
        return (T) this.decoder.decodeValue();
    }

    @Override // a.N
    public Object decodeValue() {
        return this.decoder.decodeValue();
    }

    @Override // a.InterfaceC0449Kq
    public Sv0 getSerializersModule() {
        return this.serializersModule;
    }

    public RouteDecoder(Bundle bundle, Map<String, ? extends NavType<?>> map) {
        AQ.I(bundle, "bundle");
        AQ.I(map, "typeMap");
        this.serializersModule = TS.d;
        this.decoder = new Decoder(new BundleArgStore(bundle, map));
    }
}
