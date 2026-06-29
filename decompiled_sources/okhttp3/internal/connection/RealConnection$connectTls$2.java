package okhttp3.internal.connection;

import a.AQ;
import a.AbstractC0485Ln;
import a.InterfaceC3957zJ;
import a.RT;
import java.security.cert.Certificate;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import java.util.List;
import okhttp3.Handshake;

/* loaded from: classes2.dex */
final class RealConnection$connectTls$2 extends RT implements InterfaceC3957zJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ RealConnection f4317a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealConnection$connectTls$2(RealConnection realConnection) {
        super(0);
        this.f4317a = realConnection;
    }

    @Override // a.InterfaceC3957zJ
    public final Object invoke() {
        Handshake handshake = this.f4317a.e;
        AQ.F(handshake);
        List<Certificate> a2 = handshake.a();
        ArrayList arrayList = new ArrayList(AbstractC0485Ln.R(a2, 10));
        for (Certificate certificate : a2) {
            AQ.G(certificate, "null cannot be cast to non-null type java.security.cert.X509Certificate");
            arrayList.add((X509Certificate) certificate);
        }
        return arrayList;
    }
}
