package a;

/* loaded from: classes.dex */
public interface T60 extends V60 {
    @Override // a.V60
    default boolean a(AJ aj) {
        return ((Boolean) aj.invoke(this)).booleanValue();
    }

    @Override // a.V60
    default Object b(Object obj, DJ dj) {
        return dj.invoke(obj, this);
    }
}
