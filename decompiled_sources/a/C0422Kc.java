package a;

/* renamed from: a.Kc, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0422Kc extends AbstractC0273Gj0 {
    public static volatile C0422Kc c;
    public final C3112rw b = new C3112rw();

    public static C0422Kc y() {
        if (c != null) {
            return c;
        }
        synchronized (C0422Kc.class) {
            try {
                if (c == null) {
                    c = new C0422Kc();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return c;
    }
}
