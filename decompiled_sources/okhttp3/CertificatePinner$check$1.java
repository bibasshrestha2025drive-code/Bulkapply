package okhttp3;

import a.AQ;
import a.AbstractC0485Ln;
import a.InterfaceC3957zJ;
import a.RT;
import java.security.cert.Certificate;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import java.util.List;
import okhttp3.internal.tls.CertificateChainCleaner;

/* JADX INFO: Access modifiers changed from: package-private */
/* loaded from: classes2.dex */
public final class CertificatePinner$check$1 extends RT implements InterfaceC3957zJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ CertificatePinner f4266a;
    public final /* synthetic */ List b;
    public final /* synthetic */ String c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CertificatePinner$check$1(CertificatePinner certificatePinner, List list, String str) {
        super(0);
        this.f4266a = certificatePinner;
        this.b = list;
        this.c = str;
    }

    @Override // a.InterfaceC3957zJ
    public final Object invoke() {
        CertificateChainCleaner certificateChainCleaner = this.f4266a.b;
        List<Certificate> list = this.b;
        if (certificateChainCleaner != null) {
            list = certificateChainCleaner.a(this.c, list);
        }
        ArrayList arrayList = new ArrayList(AbstractC0485Ln.R(list, 10));
        for (Certificate certificate : list) {
            AQ.G(certificate, "null cannot be cast to non-null type java.security.cert.X509Certificate");
            arrayList.add((X509Certificate) certificate);
        }
        return arrayList;
    }
}
