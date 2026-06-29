package okhttp3.internal.connection;

import a.AQ;
import a.InterfaceC3957zJ;
import a.RT;
import okhttp3.Address;
import okhttp3.CertificatePinner;
import okhttp3.Handshake;
import okhttp3.internal.tls.CertificateChainCleaner;

/* loaded from: classes2.dex */
final class RealConnection$connectTls$1 extends RT implements InterfaceC3957zJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ CertificatePinner f4316a;
    public final /* synthetic */ Handshake b;
    public final /* synthetic */ Address c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealConnection$connectTls$1(CertificatePinner certificatePinner, Handshake handshake, Address address) {
        super(0);
        this.f4316a = certificatePinner;
        this.b = handshake;
        this.c = address;
    }

    @Override // a.InterfaceC3957zJ
    public final Object invoke() {
        CertificateChainCleaner certificateChainCleaner = this.f4316a.b;
        AQ.F(certificateChainCleaner);
        return certificateChainCleaner.a(this.c.h.d, this.b.a());
    }
}
