package a;

/* renamed from: a.Kq, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public interface InterfaceC0449Kq {
    boolean decodeBooleanElement(Dv0 dv0, int i);

    byte decodeByteElement(Dv0 dv0, int i);

    char decodeCharElement(Dv0 dv0, int i);

    int decodeCollectionSize(Dv0 dv0);

    double decodeDoubleElement(Dv0 dv0, int i);

    int decodeElementIndex(Dv0 dv0);

    float decodeFloatElement(Dv0 dv0, int i);

    InterfaceC3224sv decodeInlineElement(Dv0 dv0, int i);

    int decodeIntElement(Dv0 dv0, int i);

    long decodeLongElement(Dv0 dv0, int i);

    boolean decodeSequentially();

    Object decodeSerializableElement(Dv0 dv0, int i, InterfaceC1863gx interfaceC1863gx, Object obj);

    short decodeShortElement(Dv0 dv0, int i);

    String decodeStringElement(Dv0 dv0, int i);

    void endStructure(Dv0 dv0);

    Sv0 getSerializersModule();
}
