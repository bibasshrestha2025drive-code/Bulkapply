package a;

/* loaded from: classes.dex */
public interface U70 extends A80, Bz0 {
    @Override // a.Bz0
    default Object getValue() {
        return Float.valueOf(((C1830gg0) this).e());
    }

    @Override // a.A80
    default void setValue(Object obj) {
        ((C1830gg0) this).f(((Number) obj).floatValue());
    }
}
