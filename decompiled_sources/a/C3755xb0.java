package a;

import java.io.IOException;

/* renamed from: a.xb0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C3755xb0 extends JH0 {
    private static final KH0 LAZILY_PARSED_NUMBER_FACTORY = newFactory(EnumC3268tG0.LAZILY_PARSED_NUMBER);
    private final InterfaceC3382uG0 toNumberStrategy;

    /* renamed from: a.xb0$a */
    /* loaded from: classes2.dex */
    public class a implements KH0 {
        public a() {
        }

        @Override // a.KH0
        public <T> JH0 create(C1912hL c1912hL, RH0<T> rh0) {
            if (rh0.getRawType() == Number.class) {
                return C3755xb0.this;
            }
            return null;
        }
    }

    private C3755xb0(InterfaceC3382uG0 interfaceC3382uG0) {
        this.toNumberStrategy = interfaceC3382uG0;
    }

    public static KH0 getFactory(InterfaceC3382uG0 interfaceC3382uG0) {
        return interfaceC3382uG0 == EnumC3268tG0.LAZILY_PARSED_NUMBER ? LAZILY_PARSED_NUMBER_FACTORY : newFactory(interfaceC3382uG0);
    }

    private static KH0 newFactory(InterfaceC3382uG0 interfaceC3382uG0) {
        return new a();
    }

    @Override // a.JH0
    public Number read(C1354cS c1354cS) throws IOException {
        EnumC1695fS peek = c1354cS.peek();
        int i = AbstractC3869yb0.$SwitchMap$com$google$gson$stream$JsonToken[peek.ordinal()];
        if (i == 1) {
            c1354cS.nextNull();
            return null;
        }
        if (i != 2 && i != 3) {
            throw new C1581eS("Expecting number, got: " + peek + "; at path " + c1354cS.getPath());
        }
        return this.toNumberStrategy.readNumber(c1354cS);
    }

    @Override // a.JH0
    public void write(C2263kS c2263kS, Number number) throws IOException {
        c2263kS.value(number);
    }
}
