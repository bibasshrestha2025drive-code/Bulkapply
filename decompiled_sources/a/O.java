package a;

/* loaded from: classes2.dex */
public abstract class O implements InterfaceC3829yC, InterfaceC0490Lq {
    @Override // a.InterfaceC3829yC
    public InterfaceC0490Lq beginCollection(Dv0 dv0, int i) {
        AQ.I(dv0, "descriptor");
        return beginStructure(dv0);
    }

    @Override // a.InterfaceC3829yC
    public InterfaceC0490Lq beginStructure(Dv0 dv0) {
        AQ.I(dv0, "descriptor");
        return this;
    }

    @Override // a.InterfaceC3829yC
    public void encodeBoolean(boolean z) {
        encodeValue(Boolean.valueOf(z));
    }

    @Override // a.InterfaceC0490Lq
    public final void encodeBooleanElement(Dv0 dv0, int i, boolean z) {
        AQ.I(dv0, "descriptor");
        if (encodeElement(dv0, i)) {
            encodeBoolean(z);
        }
    }

    @Override // a.InterfaceC3829yC
    public void encodeByte(byte b) {
        encodeValue(Byte.valueOf(b));
    }

    @Override // a.InterfaceC0490Lq
    public final void encodeByteElement(Dv0 dv0, int i, byte b) {
        AQ.I(dv0, "descriptor");
        if (encodeElement(dv0, i)) {
            encodeByte(b);
        }
    }

    @Override // a.InterfaceC3829yC
    public void encodeChar(char c) {
        encodeValue(Character.valueOf(c));
    }

    @Override // a.InterfaceC0490Lq
    public final void encodeCharElement(Dv0 dv0, int i, char c) {
        AQ.I(dv0, "descriptor");
        if (encodeElement(dv0, i)) {
            encodeChar(c);
        }
    }

    @Override // a.InterfaceC3829yC
    public void encodeDouble(double d) {
        encodeValue(Double.valueOf(d));
    }

    @Override // a.InterfaceC0490Lq
    public final void encodeDoubleElement(Dv0 dv0, int i, double d) {
        AQ.I(dv0, "descriptor");
        if (encodeElement(dv0, i)) {
            encodeDouble(d);
        }
    }

    public boolean encodeElement(Dv0 dv0, int i) {
        AQ.I(dv0, "descriptor");
        return true;
    }

    @Override // a.InterfaceC3829yC
    public void encodeEnum(Dv0 dv0, int i) {
        AQ.I(dv0, "enumDescriptor");
        encodeValue(Integer.valueOf(i));
    }

    @Override // a.InterfaceC3829yC
    public void encodeFloat(float f) {
        encodeValue(Float.valueOf(f));
    }

    @Override // a.InterfaceC0490Lq
    public final void encodeFloatElement(Dv0 dv0, int i, float f) {
        AQ.I(dv0, "descriptor");
        if (encodeElement(dv0, i)) {
            encodeFloat(f);
        }
    }

    @Override // a.InterfaceC3829yC
    public InterfaceC3829yC encodeInline(Dv0 dv0) {
        AQ.I(dv0, "descriptor");
        return this;
    }

    @Override // a.InterfaceC0490Lq
    public final InterfaceC3829yC encodeInlineElement(Dv0 dv0, int i) {
        AQ.I(dv0, "descriptor");
        return encodeElement(dv0, i) ? encodeInline(dv0.g(i)) : C3639wa0.f3765a;
    }

    @Override // a.InterfaceC3829yC
    public void encodeInt(int i) {
        encodeValue(Integer.valueOf(i));
    }

    @Override // a.InterfaceC0490Lq
    public final void encodeIntElement(Dv0 dv0, int i, int i2) {
        AQ.I(dv0, "descriptor");
        if (encodeElement(dv0, i)) {
            encodeInt(i2);
        }
    }

    @Override // a.InterfaceC3829yC
    public void encodeLong(long j) {
        encodeValue(Long.valueOf(j));
    }

    @Override // a.InterfaceC0490Lq
    public final void encodeLongElement(Dv0 dv0, int i, long j) {
        AQ.I(dv0, "descriptor");
        if (encodeElement(dv0, i)) {
            encodeLong(j);
        }
    }

    @Override // a.InterfaceC3829yC
    public void encodeNotNullMark() {
    }

    public <T> void encodeNullableSerializableElement(Dv0 dv0, int i, Nv0 nv0, T t) {
        AQ.I(dv0, "descriptor");
        AQ.I(nv0, "serializer");
        if (encodeElement(dv0, i)) {
            encodeNullableSerializableValue(nv0, t);
        }
    }

    public <T> void encodeNullableSerializableValue(Nv0 nv0, T t) {
        AQ.I(nv0, "serializer");
        if (nv0.a().f()) {
            encodeSerializableValue(nv0, t);
        } else if (t == null) {
            encodeNull();
        } else {
            encodeNotNullMark();
            encodeSerializableValue(nv0, t);
        }
    }

    @Override // a.InterfaceC0490Lq
    public <T> void encodeSerializableElement(Dv0 dv0, int i, Nv0 nv0, T t) {
        AQ.I(dv0, "descriptor");
        AQ.I(nv0, "serializer");
        if (encodeElement(dv0, i)) {
            encodeSerializableValue(nv0, t);
        }
    }

    @Override // a.InterfaceC3829yC
    public void encodeSerializableValue(Nv0 nv0, Object obj) {
        AQ.I(nv0, "serializer");
        nv0.b(this, obj);
    }

    @Override // a.InterfaceC3829yC
    public void encodeShort(short s) {
        encodeValue(Short.valueOf(s));
    }

    @Override // a.InterfaceC0490Lq
    public final void encodeShortElement(Dv0 dv0, int i, short s) {
        AQ.I(dv0, "descriptor");
        if (encodeElement(dv0, i)) {
            encodeShort(s);
        }
    }

    @Override // a.InterfaceC3829yC
    public void encodeString(String str) {
        AQ.I(str, "value");
        encodeValue(str);
    }

    public final void encodeStringElement(Dv0 dv0, int i, String str) {
        AQ.I(dv0, "descriptor");
        AQ.I(str, "value");
        if (encodeElement(dv0, i)) {
            encodeString(str);
        }
    }

    public abstract void encodeValue(Object obj);

    @Override // a.InterfaceC0490Lq
    public void endStructure(Dv0 dv0) {
        AQ.I(dv0, "descriptor");
    }

    public boolean shouldEncodeElementDefault(Dv0 dv0, int i) {
        AQ.I(dv0, "descriptor");
        return true;
    }
}
