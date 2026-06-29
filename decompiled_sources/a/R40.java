package a;

import com.google.firebase.perf.network.FirebasePerfOkHttpClient;
import java.io.IOException;
import okhttp3.MediaType;
import okhttp3.Request;
import okhttp3.RequestBody;
import okhttp3.RequestBody$Companion$toRequestBody$2;
import okhttp3.Response;
import okhttp3.ResponseBody;

/* loaded from: classes.dex */
public final class R40 extends AbstractC1440dC0 implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public int f1331a;
    public final /* synthetic */ C3246t50 b;
    public final /* synthetic */ C1417d1 c;
    public final /* synthetic */ String d;
    public final /* synthetic */ String e;
    public final /* synthetic */ String f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public R40(C3246t50 c3246t50, C1417d1 c1417d1, String str, String str2, String str3, InterfaceC0541Ms interfaceC0541Ms) {
        super(1, interfaceC0541Ms);
        this.b = c3246t50;
        this.c = c1417d1;
        this.d = str;
        this.e = str2;
        this.f = str3;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(InterfaceC0541Ms interfaceC0541Ms) {
        return new R40(this.b, this.c, this.d, this.e, this.f, interfaceC0541Ms);
    }

    @Override // a.AJ
    public final Object invoke(Object obj) {
        return ((R40) create((InterfaceC0541Ms) obj)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        Object d;
        TR tr;
        String p;
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f1331a;
        C1417d1 c1417d1 = this.c;
        C3246t50 c3246t50 = this.b;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            this.f1331a = 1;
            d = C3246t50.d(c3246t50, c1417d1);
            if (d == enumC0083Bt) {
                return enumC0083Bt;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException(AbstractC3370uA0.a("XJysfABF7JMYj6VjVVzmlB+fpXZPQ+aTGJSuZk9a5pQfiqlkSBHg3E2StWRJX+Y=\n", "P/3AECAxg7M=\n"));
            }
            AbstractC3541vi0.y(obj);
            d = obj;
        }
        C1155ak c1155ak = (C1155ak) d;
        String h = c3246t50.f3499a.h(c1155ak.b(), c1417d1.v(), c1417d1.r());
        M40 m40 = c3246t50.f3499a;
        m40.getClass();
        AQ.I(h, AbstractC3370uA0.a("7ZHHslgVwATi\n", "jOSz2gx6q2E=\n"));
        AbstractC3370uA0.a("6sttB0+5XSzq1W0=\n", "hacJVy7KLls=\n");
        String str = this.d;
        AbstractC3370uA0.a("gL9eWINavxmBqE0=\n", "7topCOIpzG4=\n");
        String str2 = this.e;
        AbstractC3370uA0.a("WRx+LrzwjMJbAGM/uvCF\n", "OnMQSNWC4ZI=\n");
        String str3 = this.f;
        WR wr = new WR();
        wr.addProperty(AbstractC3370uA0.a("HA4k2BWcldQcECQ=\n", "c2JAiHTv5qM=\n"), str);
        wr.addProperty(AbstractC3370uA0.a("GIlxcpLOMPwZnmI=\n", "duwGIvO9Q4s=\n"), str2);
        wr.addProperty(AbstractC3370uA0.a("Lo7P+TfJXPUsktLoMclV\n", "TeGhn167MaU=\n"), str3);
        RequestBody.Companion companion = RequestBody.f4292a;
        String json = m40.f933a.toJson((TR) wr);
        AQ.H(json, AbstractC3370uA0.a("CBLALvAmUppSU6M=\n", "fH2KXZ9IerQ=\n"));
        MediaType mediaType = M40.h;
        companion.getClass();
        RequestBody$Companion$toRequestBody$2 a2 = RequestBody.Companion.a(json, mediaType);
        Request.Builder b = M40.b(AbstractC3370uA0.a("vIR/ZmKQqQXhjDV3ZaKvA/a5e2d+tK4W98Y=\n", "k+kaFA3DwWQ=\n"), h);
        b.f(a2);
        Response execute = FirebasePerfOkHttpClient.execute(m40.e.a(b.a()));
        try {
            ResponseBody responseBody = execute.l;
            String e = responseBody != null ? responseBody.e() : null;
            String str4 = "";
            if (e == null) {
                e = "";
            }
            M40.q(e);
            WR k = m40.k(e);
            String obj2 = (k == null || (tr = k.get(AbstractC3370uA0.a("xSSpQPdsKQ==\n", "qEHaM5YLTJw=\n"))) == null || (p = M40.p(tr)) == null) ? null : AbstractC3598wA0.r0(p).toString();
            if (obj2 != null) {
                str4 = obj2;
            }
            if (execute.d != 202) {
                if (AbstractC3598wA0.R(str4)) {
                    str4 = AbstractC3370uA0.a("dDMwMtTBovYXPy0/3sjgokM0IH7AzvbxQDM3Op6P1e5SPTY7kNv3+xc9Ij/ZwaXkRTMofv3K9+1k\nNCQs1YE=\n", "N1xFXrCvhYI=\n");
                }
                throw new IOException(str4);
            }
            if (AbstractC3598wA0.R(str4)) {
                str4 = AbstractC3370uA0.a("Jn2woKMpajJWf6uyuiF9MlZvtrC3I2slEGmvv61o\n", "dhzD09RGGFY=\n");
            }
            String str5 = str4;
            AbstractC3626wO0.l(execute, null);
            int b2 = c1155ak.b();
            String v = c1417d1.v();
            m40.getClass();
            AQ.I(v, AbstractC3370uA0.a("C7P4rHSXEM4=\n", "fsCd3hr2fas=\n"));
            M40.g.remove(b2 + "|" + v);
            c3246t50.t(C1417d1.a(c1417d1, null, null, str2, null, null, null, null, null, 0, null, null, 0, 0, 0, false, 0, null, null, null, null, false, 2621431));
            return str5;
        } finally {
        }
    }
}
