package a;

import java.io.IOException;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* renamed from: a.Db0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C0134Db0 extends JH0 {
    private static final KH0 DOUBLE_FACTORY = newFactory(EnumC3268tG0.DOUBLE);
    private final C1912hL gson;
    private final InterfaceC3382uG0 toNumberStrategy;

    /* renamed from: a.Db0$a */
    /* loaded from: classes2.dex */
    public class a implements KH0 {
        final /* synthetic */ InterfaceC3382uG0 val$toNumberStrategy;

        public a(InterfaceC3382uG0 interfaceC3382uG0) {
            this.val$toNumberStrategy = interfaceC3382uG0;
        }

        @Override // a.KH0
        public <T> JH0 create(C1912hL c1912hL, RH0<T> rh0) {
            a aVar = null;
            if (rh0.getRawType() == Object.class) {
                return new C0134Db0(c1912hL, this.val$toNumberStrategy, aVar);
            }
            return null;
        }
    }

    public /* synthetic */ C0134Db0(C1912hL c1912hL, InterfaceC3382uG0 interfaceC3382uG0, a aVar) {
        this(c1912hL, interfaceC3382uG0);
    }

    public static KH0 getFactory(InterfaceC3382uG0 interfaceC3382uG0) {
        return interfaceC3382uG0 == EnumC3268tG0.DOUBLE ? DOUBLE_FACTORY : newFactory(interfaceC3382uG0);
    }

    private static KH0 newFactory(InterfaceC3382uG0 interfaceC3382uG0) {
        return new a(interfaceC3382uG0);
    }

    private Object readTerminal(C1354cS c1354cS, EnumC1695fS enumC1695fS) throws IOException {
        int i = AbstractC0175Eb0.$SwitchMap$com$google$gson$stream$JsonToken[enumC1695fS.ordinal()];
        if (i == 3) {
            return c1354cS.nextString();
        }
        if (i == 4) {
            return this.toNumberStrategy.readNumber(c1354cS);
        }
        if (i == 5) {
            return Boolean.valueOf(c1354cS.nextBoolean());
        }
        if (i == 6) {
            c1354cS.nextNull();
            return null;
        }
        throw new IllegalStateException("Unexpected token: " + enumC1695fS);
    }

    private Object tryBeginNesting(C1354cS c1354cS, EnumC1695fS enumC1695fS) throws IOException {
        int i = AbstractC0175Eb0.$SwitchMap$com$google$gson$stream$JsonToken[enumC1695fS.ordinal()];
        if (i == 1) {
            c1354cS.beginArray();
            return new ArrayList();
        }
        if (i != 2) {
            return null;
        }
        c1354cS.beginObject();
        return new C2042iX();
    }

    @Override // a.JH0
    public Object read(C1354cS c1354cS) throws IOException {
        EnumC1695fS peek = c1354cS.peek();
        Object tryBeginNesting = tryBeginNesting(c1354cS, peek);
        if (tryBeginNesting == null) {
            return readTerminal(c1354cS, peek);
        }
        ArrayDeque arrayDeque = new ArrayDeque();
        while (true) {
            if (c1354cS.hasNext()) {
                String nextName = tryBeginNesting instanceof Map ? c1354cS.nextName() : null;
                EnumC1695fS peek2 = c1354cS.peek();
                Object tryBeginNesting2 = tryBeginNesting(c1354cS, peek2);
                boolean z = tryBeginNesting2 != null;
                if (tryBeginNesting2 == null) {
                    tryBeginNesting2 = readTerminal(c1354cS, peek2);
                }
                if (tryBeginNesting instanceof List) {
                    ((List) tryBeginNesting).add(tryBeginNesting2);
                } else {
                    ((Map) tryBeginNesting).put(nextName, tryBeginNesting2);
                }
                if (z) {
                    arrayDeque.addLast(tryBeginNesting);
                    tryBeginNesting = tryBeginNesting2;
                }
            } else {
                if (tryBeginNesting instanceof List) {
                    c1354cS.endArray();
                } else {
                    c1354cS.endObject();
                }
                if (arrayDeque.isEmpty()) {
                    return tryBeginNesting;
                }
                tryBeginNesting = arrayDeque.removeLast();
            }
        }
    }

    @Override // a.JH0
    public void write(C2263kS c2263kS, Object obj) throws IOException {
        if (obj == null) {
            c2263kS.nullValue();
            return;
        }
        JH0 adapter = this.gson.getAdapter(obj.getClass());
        if (!(adapter instanceof C0134Db0)) {
            adapter.write(c2263kS, obj);
        } else {
            c2263kS.beginObject();
            c2263kS.endObject();
        }
    }

    private C0134Db0(C1912hL c1912hL, InterfaceC3382uG0 interfaceC3382uG0) {
        this.gson = c1912hL;
        this.toNumberStrategy = interfaceC3382uG0;
    }
}
