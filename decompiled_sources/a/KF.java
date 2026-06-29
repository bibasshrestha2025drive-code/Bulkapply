package a;

import com.batobuzz.bulkipo.MainActivity;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.OnSuccessListener;
import com.google.android.gms.tasks.Task;
import com.google.firebase.database.collection.ImmutableSortedMap;
import com.google.firebase.firestore.core.FirestoreClient;
import com.google.firebase.firestore.core.Transaction;
import com.google.firebase.firestore.model.Document;
import com.google.firebase.firestore.util.Listener;
import com.google.firebase.firestore.util.Util;
import com.google.firebase.messaging.reporting.MessagingClientEventExtension;
import com.google.firebase.perf.v1.PerfMetric;
import java.security.GeneralSecurityException;
import okhttp3.logging.HttpLoggingInterceptor;

/* loaded from: classes.dex */
public final /* synthetic */ class KF implements OnSuccessListener, Continuation, Listener, WG0, InterfaceC1612el0, InterfaceC1469dT, ImmutableSortedMap.Builder.KeyTranslator, InterfaceC3353u2, HttpLoggingInterceptor.Logger, InterfaceC2093iz, MB0, InterfaceC3270tH0, NL0 {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f795a;

    public /* synthetic */ KF(int i) {
        this.f795a = i;
    }

    @Override // a.InterfaceC3353u2
    public void a(Object obj) {
        ((Boolean) obj).booleanValue();
        int i = MainActivity.c;
    }

    @Override // a.WG0
    public Object apply(Object obj) {
        switch (this.f795a) {
            case 3:
                return ((PerfMetric) obj).toByteArray();
            default:
                return ((MessagingClientEventExtension) obj).toByteArray();
        }
    }

    @Override // a.NL0
    public VG0 b(C2271ka c2271ka) {
        return new VG0(c2271ka, C0421Kb0.f817a);
    }

    @Override // a.InterfaceC1612el0
    public Object c(Yv0 yv0) {
        Object obj = new Object();
        if (AbstractC2308ks0.e(2)) {
            return obj;
        }
        throw new GeneralSecurityException("Can not use HMAC in FIPS-mode, as BoringCrypto module is not available.");
    }

    /* JADX WARN: Type inference failed for: r2v4, types: [java.lang.Object, a.fJ] */
    @Override // a.InterfaceC1469dT
    public Yv0 d(C1956hm0 c1956hm0) {
        C3 c3;
        switch (this.f795a) {
            case 5:
                XC0 xc0 = XC0.W;
                if (!((String) c1956hm0.f2604a).equals("type.googleapis.com/google.crypto.tink.HmacKey")) {
                    throw new IllegalArgumentException("Wrong type URL in call to HmacProtoSerialization.parseKey");
                }
                try {
                    TL F = TL.F((AbstractC0969Xi) c1956hm0.c, C1102aE.a());
                    if (F.D() != 0) {
                        throw new GeneralSecurityException("Only version 0 keys are accepted");
                    }
                    ?? obj = new Object();
                    obj.f2431a = null;
                    obj.b = null;
                    obj.c = null;
                    obj.d = C3.F;
                    obj.f2431a = Integer.valueOf(F.B().size());
                    obj.b = Integer.valueOf(F.C().B());
                    obj.c = AbstractC1118aM.a(F.C().A());
                    obj.d = AbstractC1118aM.b((EnumC2280ke0) c1956hm0.e);
                    XL i = obj.i();
                    C0674Qb c0674Qb = new C0674Qb(16);
                    c0674Qb.c = null;
                    c0674Qb.d = null;
                    c0674Qb.b = i;
                    c0674Qb.c = C0691Qj0.h(F.B().i(), xc0);
                    c0674Qb.d = (Integer) c1956hm0.f;
                    return c0674Qb.o();
                } catch (KQ | IllegalArgumentException unused) {
                    throw new GeneralSecurityException("Parsing HmacKey failed");
                }
            default:
                XC0 xc02 = XC0.W;
                if (!((String) c1956hm0.f2604a).equals("type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key")) {
                    throw new IllegalArgumentException("Wrong type URL in call to XChaCha20Poly1305Parameters.parseParameters");
                }
                try {
                    BN0 C = BN0.C((AbstractC0969Xi) c1956hm0.c, C1102aE.a());
                    if (C.A() != 0) {
                        throw new GeneralSecurityException("Only version 0 keys are accepted");
                    }
                    EnumC2280ke0 enumC2280ke0 = (EnumC2280ke0) c1956hm0.e;
                    int ordinal = enumC2280ke0.ordinal();
                    if (ordinal != 1) {
                        if (ordinal != 2) {
                            if (ordinal == 3) {
                                c3 = C3.L;
                            } else if (ordinal != 4) {
                                throw new GeneralSecurityException("Unable to parse OutputPrefixType: " + enumC2280ke0.b());
                            }
                        }
                        c3 = C3.K;
                    } else {
                        c3 = C3.J;
                    }
                    return CN0.N(c3, C0691Qj0.h(C.z().i(), xc02), (Integer) c1956hm0.f);
                } catch (KQ unused2) {
                    throw new GeneralSecurityException("Parsing XChaCha20Poly1305Key failed");
                }
        }
    }

    @Override // a.InterfaceC3270tH0
    public void e(Exception exc) {
    }

    @Override // a.InterfaceC2093iz
    public double f(double d) {
        return d;
    }

    @Override // okhttp3.logging.HttpLoggingInterceptor.Logger
    public void g(String str) {
        AQ.I(str, AbstractC3370uA0.a("TmNM\n", "IxArKi2sFLk=\n"));
    }

    @Override // a.MB0
    public Object get() {
        throw new IllegalStateException();
    }

    @Override // com.google.android.gms.tasks.OnSuccessListener
    public void onSuccess(Object obj) {
        ((AbstractC3434um) obj).halfClose();
    }

    @Override // com.google.firebase.firestore.util.Listener
    public void onValue(Object obj) {
        FirestoreClient.lambda$new$3((String) obj);
    }

    @Override // com.google.android.gms.tasks.Continuation
    public Object then(Task task) {
        Document lambda$getDocumentFromLocalCache$10;
        switch (this.f795a) {
            case 1:
                lambda$getDocumentFromLocalCache$10 = FirestoreClient.lambda$getDocumentFromLocalCache$10(task);
                return lambda$getDocumentFromLocalCache$10;
            case 18:
                return Transaction.b(task);
            default:
                return Util.e(task);
        }
    }

    @Override // com.google.firebase.database.collection.ImmutableSortedMap.Builder.KeyTranslator
    public Object translate(Object obj) {
        return ImmutableSortedMap.Builder.a(obj);
    }
}
