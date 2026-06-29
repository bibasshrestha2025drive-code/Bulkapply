package a;

/* renamed from: a.go0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public class C1846go0 implements InterfaceC2186jo0 {
    @Override // a.InterfaceC2186jo0
    public EnumC2073io0 check(Class<?> cls) {
        return C2414lo0.isAndroidType(cls) ? EnumC2073io0.BLOCK_ALL : EnumC2073io0.INDECISIVE;
    }

    public String toString() {
        return "ReflectionAccessFilter#BLOCK_ALL_ANDROID";
    }
}
