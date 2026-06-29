package a;

/* renamed from: a.Jj, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0395Jj implements InterfaceC2018iH {

    /* renamed from: a, reason: collision with root package name */
    public static final C0395Jj f747a = new Object();
    public static Boolean b;

    @Override // a.InterfaceC2018iH
    public final boolean b() {
        Boolean bool = b;
        if (bool != null) {
            return bool.booleanValue();
        }
        throw AbstractC2765ot.c("canFocus is read before it is written");
    }

    @Override // a.InterfaceC2018iH
    public final void c(boolean z) {
        b = Boolean.valueOf(z);
    }
}
