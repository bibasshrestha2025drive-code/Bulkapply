package a;

/* renamed from: a.wa0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C3639wa0 extends O {

    /* renamed from: a, reason: collision with root package name */
    public static final C3639wa0 f3765a = new Object();
    public static final Gv0 b = TS.d;

    @Override // a.O, a.InterfaceC3829yC
    public final void encodeBoolean(boolean z) {
    }

    @Override // a.O, a.InterfaceC3829yC
    public final void encodeByte(byte b2) {
    }

    @Override // a.O, a.InterfaceC3829yC
    public final void encodeChar(char c) {
    }

    @Override // a.O, a.InterfaceC3829yC
    public final void encodeDouble(double d) {
    }

    @Override // a.O, a.InterfaceC3829yC
    public final void encodeEnum(Dv0 dv0, int i) {
        AQ.I(dv0, "enumDescriptor");
    }

    @Override // a.O, a.InterfaceC3829yC
    public final void encodeFloat(float f) {
    }

    @Override // a.O, a.InterfaceC3829yC
    public final void encodeInt(int i) {
    }

    @Override // a.O, a.InterfaceC3829yC
    public final void encodeLong(long j) {
    }

    @Override // a.InterfaceC3829yC
    public final void encodeNull() {
    }

    @Override // a.O, a.InterfaceC3829yC
    public final void encodeShort(short s) {
    }

    @Override // a.O, a.InterfaceC3829yC
    public final void encodeString(String str) {
        AQ.I(str, "value");
    }

    @Override // a.O
    public final void encodeValue(Object obj) {
        AQ.I(obj, "value");
    }

    @Override // a.InterfaceC3829yC
    public final Sv0 getSerializersModule() {
        return b;
    }
}
