package a;

import com.google.android.gms.auth.api.phone.SmsRetrieverStatusCodes;
import java.util.Iterator;
import java.util.List;

/* renamed from: a.kk0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2292kk0 {

    /* renamed from: a, reason: collision with root package name */
    public static final C2292kk0 f2840a;
    public static final List b;

    /* JADX WARN: Type inference failed for: r0v7, types: [java.lang.Object, a.kk0] */
    static {
        AbstractC3370uA0.a("fLQ99pihAJ59szj4lw==\n", "RYMKz6CQMqg=\n");
        AbstractC3370uA0.a("rSPNq/r8YCzdBNvl6OV1Pd03x+Lj8jQlkzuU+PjlZCuPNtHvrfh7JpQu0avv9HovlCzTq+LnNCCU\nJd3/7Pk0M5wu2O75tXU0jWy+2O70emSJKtGr3Mc0Jpgu2/yt9Hog3SHb5ev8ZindNtzuredxJ5Qy\n3e7j4TQmmCTb+ei1ZCWEK9rsow==\n", "/UK0i42VFEQ=\n");
        AbstractC3370uA0.a("OESL4+oSBA==\n", "aDbujoNnaWo=\n");
        AbstractC3370uA0.a("ddKClX12n+EIgdXQLT0=\n", "J6GstUxPpsE=\n");
        AbstractC3370uA0.a("C41zKQnTxggtkH99L9PEGSSWPm0l08UGY6YqZSu64SZjtC1sLZrEBGPMJHkskt8Uasp/RDnT0Aog\niypnNNPUBCKNMykpgJESJok+YCyOn0kKxDdoNpaRGiaKKyk0m9RJM4UmZCWdxUc=\n", "Q+RfCUDzsWk=\n");
        AbstractC3370uA0.a("zCqQns/h9cDNMIfKg+L0w8Qsjd8=\n", "r0X9sK2Aga8=\n");
        AbstractC3370uA0.a("emDEvzO0jp9fYY2TZrWA9mBAjZ92qYrTES/+uHS3y9ZeL9q4Z7HL0kkv37R1vJnNUWONsny9jp9L\nbMK1dqTL3l5rjZg0tYefVW7fvzOpmdpdZti8PdOQ01lhxqw=\n", "MA+t0RPZ678=\n");
        f2840a = new Object();
        b = AbstractC0444Kn.L(new C2178jk0(149, 90, AbstractC3370uA0.a("9NVUs5Rtyw==\n", "haA1weAIua8=\n"), AbstractC3370uA0.a("2OuqZfQT/eU=\n", "68vnCppnlZY=\n"), AbstractC3370uA0.a("dhFuRyzutHsq\n", "WSJOKkOAwBM=\n")), new C2178jk0(AbstractC3370uA0.a("CPFXNxDX\n", "cZQ2RXyuVaE=\n"), AbstractC3370uA0.a("AQ+uf+3o\n", "WGrPDYGR8eA=\n"), 199, AbstractC3370uA0.a("Te3l+OU=\n", "YpSAmZfN668=\n"), 365, AbstractC3370uA0.a("Lc7MfEOJgUo6zg==\n", "b4ufKGPfwAY=\n"), true), new C2178jk0(999, SmsRetrieverStatusCodes.PLATFORM_NOT_SUPPORTED, AbstractC3370uA0.a("Bh4kYkbA6Ag=\n", "andCBzKphW0=\n"), AbstractC3370uA0.a("1PIVQcK3FBA=\n", "mJtzJLbeeXU=\n"), AbstractC3370uA0.a("0dCqGV2XF2o=\n", "vr7PNCn+eg8=\n")));
    }

    public static C2178jk0 a() {
        Object obj;
        List list = b;
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (((C2178jk0) obj).g) {
                break;
            }
        }
        C2178jk0 c2178jk0 = (C2178jk0) obj;
        return c2178jk0 == null ? (C2178jk0) AbstractC0403Jn.d0(list) : c2178jk0;
    }

    public static C2178jk0 b(String str) {
        Object obj;
        Iterator it = b.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (AQ.z(((C2178jk0) obj).f2761a, str)) {
                break;
            }
        }
        C2178jk0 c2178jk0 = (C2178jk0) obj;
        return c2178jk0 == null ? a() : c2178jk0;
    }
}
