package a;

import android.hardware.fingerprint.FingerprintManager;
import java.lang.ref.WeakReference;
import java.security.Signature;
import javax.crypto.Cipher;
import javax.crypto.Mac;

/* renamed from: a.jF, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2126jF extends FingerprintManager.AuthenticationCallback {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ P7 f2725a;

    public C2126jF(P7 p7) {
        this.f2725a = p7;
    }

    @Override // android.hardware.fingerprint.FingerprintManager.AuthenticationCallback
    public final void onAuthenticationError(int i, CharSequence charSequence) {
        ((C0725Rg) ((C0674Qb) this.f2725a.b).d).a(i, charSequence);
    }

    /* JADX WARN: Type inference failed for: r1v6, types: [a.a80, a.dY] */
    @Override // android.hardware.fingerprint.FingerprintManager.AuthenticationCallback
    public final void onAuthenticationFailed() {
        WeakReference weakReference = ((C0725Rg) ((C0674Qb) this.f2725a.b).d).f1368a;
        if (weakReference.get() == null || !((C0805Tg) weakReference.get()).k) {
            return;
        }
        C0805Tg c0805Tg = (C0805Tg) weakReference.get();
        if (c0805Tg.r == null) {
            c0805Tg.r = new AbstractC1474dY();
        }
        C0805Tg.g(c0805Tg.r, Boolean.TRUE);
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [a.a80, a.dY] */
    @Override // android.hardware.fingerprint.FingerprintManager.AuthenticationCallback
    public final void onAuthenticationHelp(int i, CharSequence charSequence) {
        WeakReference weakReference = ((C0725Rg) ((C0674Qb) this.f2725a.b).d).f1368a;
        if (weakReference.get() != null) {
            C0805Tg c0805Tg = (C0805Tg) weakReference.get();
            if (c0805Tg.q == null) {
                c0805Tg.q = new AbstractC1474dY();
            }
            C0805Tg.g(c0805Tg.q, charSequence);
        }
    }

    @Override // android.hardware.fingerprint.FingerprintManager.AuthenticationCallback
    public final void onAuthenticationSucceeded(FingerprintManager.AuthenticationResult authenticationResult) {
        C2354lF f = AbstractC2240kF.f(AbstractC2240kF.b(authenticationResult));
        P7 p7 = this.f2725a;
        p7.getClass();
        C1680fJ c1680fJ = null;
        if (f != null) {
            Cipher cipher = f.b;
            if (cipher != null) {
                c1680fJ = new C1680fJ(cipher);
            } else {
                Signature signature = f.f2891a;
                if (signature != null) {
                    c1680fJ = new C1680fJ(signature);
                } else {
                    Mac mac = f.c;
                    if (mac != null) {
                        c1680fJ = new C1680fJ(mac);
                    }
                }
            }
        }
        ((C0725Rg) ((C0674Qb) p7.b).d).b(new C0643Pg(c1680fJ, 2));
    }
}
