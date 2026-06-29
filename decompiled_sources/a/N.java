package a;

/* loaded from: classes2.dex */
public abstract class N implements InterfaceC3224sv, InterfaceC0449Kq {
    public static /* synthetic */ Object decodeSerializableValue$default(N n, InterfaceC1863gx interfaceC1863gx, Object obj, int i, Object obj2) {
        if (obj2 != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: decodeSerializableValue");
        }
        if ((i & 2) != 0) {
            obj = null;
        }
        return n.decodeSerializableValue(interfaceC1863gx, obj);
    }

    @Override // a.InterfaceC3224sv
    public InterfaceC0449Kq beginStructure(Dv0 dv0) {
        AQ.I(dv0, "descriptor");
        return this;
    }

    @Override // a.InterfaceC3224sv
    public boolean decodeBoolean() {
        Object decodeValue = decodeValue();
        AQ.G(decodeValue, "null cannot be cast to non-null type kotlin.Boolean");
        return ((Boolean) decodeValue).booleanValue();
    }

    @Override // a.InterfaceC0449Kq
    public final boolean decodeBooleanElement(Dv0 dv0, int i) {
        AQ.I(dv0, "descriptor");
        return decodeBoolean();
    }

    @Override // a.InterfaceC3224sv
    public byte decodeByte() {
        Object decodeValue = decodeValue();
        AQ.G(decodeValue, "null cannot be cast to non-null type kotlin.Byte");
        return ((Byte) decodeValue).byteValue();
    }

    @Override // a.InterfaceC0449Kq
    public final byte decodeByteElement(Dv0 dv0, int i) {
        AQ.I(dv0, "descriptor");
        return decodeByte();
    }

    @Override // a.InterfaceC3224sv
    public char decodeChar() {
        Object decodeValue = decodeValue();
        AQ.G(decodeValue, "null cannot be cast to non-null type kotlin.Char");
        return ((Character) decodeValue).charValue();
    }

    @Override // a.InterfaceC0449Kq
    public final char decodeCharElement(Dv0 dv0, int i) {
        AQ.I(dv0, "descriptor");
        return decodeChar();
    }

    @Override // a.InterfaceC0449Kq
    public int decodeCollectionSize(Dv0 dv0) {
        AQ.I(dv0, "descriptor");
        return -1;
    }

    @Override // a.InterfaceC3224sv
    public double decodeDouble() {
        Object decodeValue = decodeValue();
        AQ.G(decodeValue, "null cannot be cast to non-null type kotlin.Double");
        return ((Double) decodeValue).doubleValue();
    }

    @Override // a.InterfaceC0449Kq
    public final double decodeDoubleElement(Dv0 dv0, int i) {
        AQ.I(dv0, "descriptor");
        return decodeDouble();
    }

    @Override // a.InterfaceC3224sv
    public int decodeEnum(Dv0 dv0) {
        AQ.I(dv0, "enumDescriptor");
        Object decodeValue = decodeValue();
        AQ.G(decodeValue, "null cannot be cast to non-null type kotlin.Int");
        return ((Integer) decodeValue).intValue();
    }

    @Override // a.InterfaceC3224sv
    public float decodeFloat() {
        Object decodeValue = decodeValue();
        AQ.G(decodeValue, "null cannot be cast to non-null type kotlin.Float");
        return ((Float) decodeValue).floatValue();
    }

    @Override // a.InterfaceC0449Kq
    public final float decodeFloatElement(Dv0 dv0, int i) {
        AQ.I(dv0, "descriptor");
        return decodeFloat();
    }

    @Override // a.InterfaceC3224sv
    public InterfaceC3224sv decodeInline(Dv0 dv0) {
        AQ.I(dv0, "descriptor");
        return this;
    }

    @Override // a.InterfaceC0449Kq
    public InterfaceC3224sv decodeInlineElement(Dv0 dv0, int i) {
        AQ.I(dv0, "descriptor");
        return decodeInline(dv0.g(i));
    }

    @Override // a.InterfaceC3224sv
    public int decodeInt() {
        Object decodeValue = decodeValue();
        AQ.G(decodeValue, "null cannot be cast to non-null type kotlin.Int");
        return ((Integer) decodeValue).intValue();
    }

    @Override // a.InterfaceC0449Kq
    public final int decodeIntElement(Dv0 dv0, int i) {
        AQ.I(dv0, "descriptor");
        return decodeInt();
    }

    @Override // a.InterfaceC3224sv
    public long decodeLong() {
        Object decodeValue = decodeValue();
        AQ.G(decodeValue, "null cannot be cast to non-null type kotlin.Long");
        return ((Long) decodeValue).longValue();
    }

    @Override // a.InterfaceC0449Kq
    public final long decodeLongElement(Dv0 dv0, int i) {
        AQ.I(dv0, "descriptor");
        return decodeLong();
    }

    public final <T> T decodeNullableSerializableElement(Dv0 dv0, int i, InterfaceC1863gx interfaceC1863gx, T t) {
        AQ.I(dv0, "descriptor");
        AQ.I(interfaceC1863gx, "deserializer");
        return (interfaceC1863gx.a().f() || decodeNotNullMark()) ? (T) decodeSerializableValue(interfaceC1863gx, t) : (T) decodeNull();
    }

    public <T> T decodeNullableSerializableValue(InterfaceC1863gx interfaceC1863gx) {
        AQ.I(interfaceC1863gx, "deserializer");
        return (interfaceC1863gx.a().f() || decodeNotNullMark()) ? (T) decodeSerializableValue(interfaceC1863gx) : (T) decodeNull();
    }

    @Override // a.InterfaceC0449Kq
    public boolean decodeSequentially() {
        return false;
    }

    @Override // a.InterfaceC0449Kq
    public <T> T decodeSerializableElement(Dv0 dv0, int i, InterfaceC1863gx interfaceC1863gx, T t) {
        AQ.I(dv0, "descriptor");
        AQ.I(interfaceC1863gx, "deserializer");
        return (T) decodeSerializableValue(interfaceC1863gx, t);
    }

    @Override // a.InterfaceC3224sv
    public abstract Object decodeSerializableValue(InterfaceC1863gx interfaceC1863gx);

    public <T> T decodeSerializableValue(InterfaceC1863gx interfaceC1863gx, T t) {
        AQ.I(interfaceC1863gx, "deserializer");
        return (T) decodeSerializableValue(interfaceC1863gx);
    }

    @Override // a.InterfaceC3224sv
    public short decodeShort() {
        Object decodeValue = decodeValue();
        AQ.G(decodeValue, "null cannot be cast to non-null type kotlin.Short");
        return ((Short) decodeValue).shortValue();
    }

    @Override // a.InterfaceC0449Kq
    public final short decodeShortElement(Dv0 dv0, int i) {
        AQ.I(dv0, "descriptor");
        return decodeShort();
    }

    @Override // a.InterfaceC3224sv
    public String decodeString() {
        Object decodeValue = decodeValue();
        AQ.G(decodeValue, "null cannot be cast to non-null type kotlin.String");
        return (String) decodeValue;
    }

    @Override // a.InterfaceC0449Kq
    public final String decodeStringElement(Dv0 dv0, int i) {
        AQ.I(dv0, "descriptor");
        return decodeString();
    }

    public abstract Object decodeValue();

    @Override // a.InterfaceC0449Kq
    public void endStructure(Dv0 dv0) {
        AQ.I(dv0, "descriptor");
    }
}
