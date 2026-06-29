package a;

/* renamed from: a.eo0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public class C1618eo0 implements InterfaceC2186jo0 {
    @Override // a.InterfaceC2186jo0
    public EnumC2073io0 check(Class<?> cls) {
        return C2414lo0.isJavaType(cls) ? EnumC2073io0.BLOCK_INACCESSIBLE : EnumC2073io0.INDECISIVE;
    }

    public String toString() {
        return "ReflectionAccessFilter#BLOCK_INACCESSIBLE_JAVA";
    }
}
