package a;

/* renamed from: a.Tb0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C0796Tb0 extends L10 {
    @Override // a.L10
    public AbstractC2897q10 a(String str) {
        return new C0756Sb0(str);
    }

    @Override // a.L10
    public boolean b() {
        return true;
    }

    @Override // a.L10
    public int c() {
        try {
            Class.forName("android.app.Application", false, C0796Tb0.class.getClassLoader());
            return 8;
        } catch (Exception unused) {
            return 3;
        }
    }
}
