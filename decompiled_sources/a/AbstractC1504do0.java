package a;

/* renamed from: a.do0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC1504do0 {

    /* renamed from: a, reason: collision with root package name */
    public static final C2528mo0 f2307a;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0 */
    /* JADX WARN: Type inference failed for: r0v1 */
    /* JADX WARN: Type inference failed for: r0v2, types: [a.mo0] */
    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v4 */
    static {
        ?? r0 = 0;
        try {
            r0 = (C2528mo0) Class.forName("kotlin.reflect.jvm.internal.ReflectionFactoryImpl").newInstance();
        } catch (ClassCastException | ClassNotFoundException | IllegalAccessException | InstantiationException unused) {
        }
        if (r0 == 0) {
            r0 = new Object();
        }
        f2307a = r0;
    }

    public static C1613em a(Class cls) {
        f2307a.getClass();
        return new C1613em(cls);
    }
}
