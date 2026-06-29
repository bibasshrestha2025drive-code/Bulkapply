package okhttp3;

import a.C3031rC;
import a.InterfaceC3957zJ;
import a.RT;
import java.util.List;
import javax.net.ssl.SSLPeerUnverifiedException;

/* loaded from: classes2.dex */
final class Handshake$peerCertificates$2 extends RT implements InterfaceC3957zJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ RT f4281a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public Handshake$peerCertificates$2(InterfaceC3957zJ interfaceC3957zJ) {
        super(0);
        this.f4281a = (RT) interfaceC3957zJ;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [a.zJ, a.RT] */
    @Override // a.InterfaceC3957zJ
    public final Object invoke() {
        try {
            return (List) this.f4281a.invoke();
        } catch (SSLPeerUnverifiedException unused) {
            return C3031rC.f3345a;
        }
    }
}
