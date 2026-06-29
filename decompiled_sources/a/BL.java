package a;

import com.google.firebase.perf.FirebasePerformance;

/* loaded from: classes2.dex */
public abstract class BL {

    /* renamed from: a, reason: collision with root package name */
    public static final C3961zL f107a;
    public static final C3961zL b;
    public static final C3961zL c;
    public static final C3961zL d;
    public static final C3961zL e;
    public static final C3961zL f;

    static {
        C1049Zi c1049Zi = C3961zL.g;
        f107a = new C3961zL(c1049Zi, "https");
        b = new C3961zL(c1049Zi, "http");
        C1049Zi c1049Zi2 = C3961zL.e;
        c = new C3961zL(c1049Zi2, FirebasePerformance.HttpMethod.POST);
        d = new C3961zL(c1049Zi2, FirebasePerformance.HttpMethod.GET);
        e = new C3961zL(AbstractC1798gL.i.f1333a, "application/grpc");
        f = new C3961zL("te", "trailers");
    }
}
