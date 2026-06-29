package a;

/* renamed from: a.Fv, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC0249Fv {

    /* renamed from: a, reason: collision with root package name */
    public static final InterfaceC3796xw f444a;

    static {
        String str;
        InterfaceC3796xw interfaceC3796xw;
        int i = BC0.f95a;
        try {
            str = System.getProperty("kotlinx.coroutines.main.delay");
        } catch (SecurityException unused) {
            str = null;
        }
        if (str != null ? Boolean.parseBoolean(str) : false) {
            C1179aw c1179aw = AbstractC0790Sx.f1464a;
            InterfaceC3106rt interfaceC3106rt = AbstractC1871h00.f2554a;
            C2822pL c2822pL = ((C2822pL) interfaceC3106rt).f;
            interfaceC3796xw = !(interfaceC3106rt instanceof InterfaceC3796xw) ? RunnableC0208Ev.o : (InterfaceC3796xw) interfaceC3106rt;
        } else {
            interfaceC3796xw = RunnableC0208Ev.o;
        }
        f444a = interfaceC3796xw;
    }
}
