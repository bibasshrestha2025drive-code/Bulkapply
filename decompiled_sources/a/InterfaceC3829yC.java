package a;

/* renamed from: a.yC, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public interface InterfaceC3829yC {
    InterfaceC0490Lq beginCollection(Dv0 dv0, int i);

    InterfaceC0490Lq beginStructure(Dv0 dv0);

    void encodeBoolean(boolean z);

    void encodeByte(byte b);

    void encodeChar(char c);

    void encodeDouble(double d);

    void encodeEnum(Dv0 dv0, int i);

    void encodeFloat(float f);

    InterfaceC3829yC encodeInline(Dv0 dv0);

    void encodeInt(int i);

    void encodeLong(long j);

    void encodeNotNullMark();

    void encodeNull();

    void encodeSerializableValue(Nv0 nv0, Object obj);

    void encodeShort(short s);

    void encodeString(String str);

    Sv0 getSerializersModule();
}
