package a;

import android.content.Context;
import com.google.android.gms.common.api.CommonStatusCodes;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.OnFailureListener;
import com.google.android.gms.tasks.SuccessContinuation;
import com.google.android.gms.tasks.Task;
import com.google.firebase.FirebaseCommonRegistrar;
import com.google.firebase.appcheck.AppCheckTokenResult;
import com.google.firebase.appcheck.interop.AppCheckTokenListener;
import com.google.firebase.components.ComponentRegistrar;
import com.google.firebase.components.ComponentRegistrarProcessor;
import com.google.firebase.crashlytics.FirebaseCrashlytics;
import com.google.firebase.crashlytics.internal.model.CrashlyticsReport;
import com.google.firebase.crashlytics.internal.send.DataTransportCrashlyticsReportSender;
import com.google.firebase.firestore.auth.FirebaseAppCheckTokenProvider;
import com.google.firebase.functions.FirebaseContextProvider;
import com.google.firebase.messaging.FcmBroadcastProcessor;
import com.google.firebase.platforminfo.LibraryVersionComponent;
import com.google.firebase.remoteconfig.FirebaseRemoteConfig;
import com.google.firebase.remoteconfig.internal.ConfigContainer;
import com.google.firebase.remoteconfig.internal.ConfigFetchHandler;
import java.security.GeneralSecurityException;
import java.security.InvalidAlgorithmParameterException;
import java.util.List;

/* renamed from: a.y3, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C3811y3 implements InterfaceC1612el0, InterfaceC1469dT, InterfaceC2093iz, ComponentRegistrarProcessor, WG0, JA, Continuation, LibraryVersionComponent.VersionExtractor, AppCheckTokenListener, OnFailureListener, SuccessContinuation {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3876a;

    public /* synthetic */ C3811y3(int i) {
        this.f3876a = i;
    }

    @Override // a.JA
    public float a(float f) {
        return f;
    }

    @Override // a.WG0
    public Object apply(Object obj) {
        return DataTransportCrashlyticsReportSender.a((CrashlyticsReport) obj);
    }

    @Override // a.InterfaceC1612el0
    public Object c(Yv0 yv0) {
        Object obj = new Object();
        if (AbstractC2308ks0.d(1)) {
            return obj;
        }
        throw new GeneralSecurityException("Can not use AES-CMAC in FIPS-mode.");
    }

    @Override // a.InterfaceC1469dT
    public Yv0 d(C1956hm0 c1956hm0) {
        C3 c3;
        switch (this.f3876a) {
            case 1:
                XC0 xc0 = XC0.W;
                if (!((String) c1956hm0.f2604a).equals("type.googleapis.com/google.crypto.tink.AesCmacKey")) {
                    throw new IllegalArgumentException("Wrong type URL in call to AesCmacParameters.parseParameters");
                }
                try {
                    C3355u3 E = C3355u3.E((AbstractC0969Xi) c1956hm0.c, C1102aE.a());
                    if (E.C() != 0) {
                        throw new GeneralSecurityException("Only version 0 keys are accepted");
                    }
                    C0674Qb c0674Qb = new C0674Qb(2);
                    c0674Qb.b = null;
                    c0674Qb.c = null;
                    c0674Qb.d = C3.f;
                    c0674Qb.S(E.A().size());
                    int z = E.B().z();
                    if (z < 10 || 16 < z) {
                        throw new GeneralSecurityException(AbstractC2308ks0.n(z, "Invalid tag size for AesCmacParameters: "));
                    }
                    c0674Qb.c = Integer.valueOf(z);
                    c0674Qb.d = G3.a((EnumC2280ke0) c1956hm0.e);
                    D3 h = c0674Qb.h();
                    C0674Qb c0674Qb2 = new C0674Qb(1);
                    c0674Qb2.c = null;
                    c0674Qb2.d = null;
                    c0674Qb2.b = h;
                    c0674Qb2.c = C0691Qj0.h(E.A().i(), xc0);
                    c0674Qb2.d = (Integer) c1956hm0.f;
                    return c0674Qb2.g();
                } catch (KQ | IllegalArgumentException unused) {
                    throw new GeneralSecurityException("Parsing AesCmacKey failed");
                }
            case 2:
                XC0 xc02 = XC0.W;
                if (!((String) c1956hm0.f2604a).equals("type.googleapis.com/google.crypto.tink.AesEaxKey")) {
                    throw new IllegalArgumentException("Wrong type URL in call to AesEaxParameters.parseParameters");
                }
                try {
                    C1536e4 E2 = C1536e4.E((AbstractC0969Xi) c1956hm0.c, C1102aE.a());
                    if (E2.C() != 0) {
                        throw new GeneralSecurityException("Only version 0 keys are accepted");
                    }
                    C3 c32 = C3.n;
                    int size = E2.A().size();
                    if (size != 16 && size != 24 && size != 32) {
                        throw new InvalidAlgorithmParameterException(String.format("Invalid key size %d; only 16-byte, 24-byte and 32-byte AES keys are supported", Integer.valueOf(size)));
                    }
                    int z2 = E2.B().z();
                    if (z2 != 12 && z2 != 16) {
                        throw new GeneralSecurityException(String.format("Invalid IV size in bytes %d; acceptable values have 12 or 16 bytes", Integer.valueOf(z2)));
                    }
                    EnumC2280ke0 enumC2280ke0 = (EnumC2280ke0) c1956hm0.e;
                    int ordinal = enumC2280ke0.ordinal();
                    if (ordinal != 1) {
                        if (ordinal != 2) {
                            if (ordinal != 3) {
                                if (ordinal != 4) {
                                    throw new GeneralSecurityException("Unable to parse OutputPrefixType: " + enumC2280ke0.b());
                                }
                            }
                        }
                        c32 = C3.m;
                    } else {
                        c32 = C3.l;
                    }
                    C1992i4 c1992i4 = new C1992i4(size, z2, 16, c32);
                    C0674Qb c0674Qb3 = new C0674Qb(3);
                    c0674Qb3.c = null;
                    c0674Qb3.d = null;
                    c0674Qb3.b = c1992i4;
                    c0674Qb3.c = C0691Qj0.h(E2.A().i(), xc02);
                    c0674Qb3.d = (Integer) c1956hm0.f;
                    return c0674Qb3.j();
                } catch (KQ unused2) {
                    throw new GeneralSecurityException("Parsing AesEaxcKey failed");
                }
            case 3:
                XC0 xc03 = XC0.W;
                if (!((String) c1956hm0.f2604a).equals("type.googleapis.com/google.crypto.tink.AesGcmKey")) {
                    throw new IllegalArgumentException("Wrong type URL in call to AesGcmParameters.parseParameters");
                }
                try {
                    C3585w4 C = C3585w4.C((AbstractC0969Xi) c1956hm0.c, C1102aE.a());
                    if (C.A() != 0) {
                        throw new GeneralSecurityException("Only version 0 keys are accepted");
                    }
                    C3 c33 = C3.q;
                    int size2 = C.z().size();
                    if (size2 != 16 && size2 != 24 && size2 != 32) {
                        throw new InvalidAlgorithmParameterException(String.format("Invalid key size %d; only 16-byte, 24-byte and 32-byte AES keys are supported", Integer.valueOf(size2)));
                    }
                    EnumC2280ke0 enumC2280ke02 = (EnumC2280ke0) c1956hm0.e;
                    int ordinal2 = enumC2280ke02.ordinal();
                    if (ordinal2 != 1) {
                        if (ordinal2 != 2) {
                            if (ordinal2 != 3) {
                                if (ordinal2 != 4) {
                                    throw new GeneralSecurityException("Unable to parse OutputPrefixType: " + enumC2280ke02.b());
                                }
                            }
                        }
                        c33 = C3.p;
                    } else {
                        c33 = C3.o;
                    }
                    A4 a4 = new A4(size2, 12, 16, c33);
                    C0674Qb c0674Qb4 = new C0674Qb(4);
                    c0674Qb4.c = null;
                    c0674Qb4.d = null;
                    c0674Qb4.b = a4;
                    c0674Qb4.c = C0691Qj0.h(C.z().i(), xc03);
                    c0674Qb4.d = (Integer) c1956hm0.f;
                    return c0674Qb4.k();
                } catch (KQ unused3) {
                    throw new GeneralSecurityException("Parsing AesGcmKey failed");
                }
            case 4:
                XC0 xc04 = XC0.W;
                if (!((String) c1956hm0.f2604a).equals("type.googleapis.com/google.crypto.tink.AesGcmSivKey")) {
                    throw new IllegalArgumentException("Wrong type URL in call to AesGcmSivParameters.parseParameters");
                }
                try {
                    E4 C2 = E4.C((AbstractC0969Xi) c1956hm0.c, C1102aE.a());
                    if (C2.A() != 0) {
                        throw new GeneralSecurityException("Only version 0 keys are accepted");
                    }
                    C3 c34 = C3.t;
                    int size3 = C2.z().size();
                    if (size3 != 16 && size3 != 32) {
                        throw new InvalidAlgorithmParameterException(String.format("Invalid key size %d; only 16-byte and 32-byte AES keys are supported", Integer.valueOf(size3)));
                    }
                    EnumC2280ke0 enumC2280ke03 = (EnumC2280ke0) c1956hm0.e;
                    int ordinal3 = enumC2280ke03.ordinal();
                    if (ordinal3 != 1) {
                        if (ordinal3 != 2) {
                            if (ordinal3 != 3) {
                                if (ordinal3 != 4) {
                                    throw new GeneralSecurityException("Unable to parse OutputPrefixType: " + enumC2280ke03.b());
                                }
                            }
                        }
                        c34 = C3.s;
                    } else {
                        c34 = C3.r;
                    }
                    I4 i4 = new I4(size3, c34);
                    C0674Qb c0674Qb5 = new C0674Qb(5);
                    c0674Qb5.c = null;
                    c0674Qb5.d = null;
                    c0674Qb5.b = i4;
                    c0674Qb5.c = C0691Qj0.h(C2.z().i(), xc04);
                    c0674Qb5.d = (Integer) c1956hm0.f;
                    return c0674Qb5.m();
                } catch (KQ unused4) {
                    throw new GeneralSecurityException("Parsing AesGcmSivKey failed");
                }
            default:
                XC0 xc05 = XC0.W;
                if (!((String) c1956hm0.f2604a).equals("type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key")) {
                    throw new IllegalArgumentException("Wrong type URL in call to ChaCha20Poly1305Parameters.parseParameters");
                }
                try {
                    C0192Ek C3 = C0192Ek.C((AbstractC0969Xi) c1956hm0.c, C1102aE.a());
                    if (C3.A() != 0) {
                        throw new GeneralSecurityException("Only version 0 keys are accepted");
                    }
                    EnumC2280ke0 enumC2280ke04 = (EnumC2280ke0) c1956hm0.e;
                    int ordinal4 = enumC2280ke04.ordinal();
                    if (ordinal4 != 1) {
                        if (ordinal4 != 2) {
                            if (ordinal4 == 3) {
                                c3 = C3.w;
                            } else if (ordinal4 != 4) {
                                throw new GeneralSecurityException("Unable to parse OutputPrefixType: " + enumC2280ke04.b());
                            }
                        }
                        c3 = C3.v;
                    } else {
                        c3 = C3.u;
                    }
                    return C0233Fk.N(c3, C0691Qj0.h(C3.z().i(), xc05), (Integer) c1956hm0.f);
                } catch (KQ unused5) {
                    throw new GeneralSecurityException("Parsing ChaCha20Poly1305Key failed");
                }
        }
    }

    @Override // com.google.firebase.platforminfo.LibraryVersionComponent.VersionExtractor
    public String extract(Object obj) {
        Context context = (Context) obj;
        switch (this.f3876a) {
            case 20:
                return FirebaseCommonRegistrar.c(context);
            case CommonStatusCodes.RECONNECTION_TIMED_OUT_DURING_UPDATE /* 21 */:
                return FirebaseCommonRegistrar.b(context);
            case 22:
                return FirebaseCommonRegistrar.d(context);
            default:
                return FirebaseCommonRegistrar.a(context);
        }
    }

    @Override // a.InterfaceC2093iz
    public double f(double d) {
        switch (this.f3876a) {
            case 6:
                double d2 = d < 0.0d ? -d : d;
                return Math.copySign(d2 >= 0.0031308049535603718d ? (Math.pow(d2, 0.4166666666666667d) - 0.05213270142180095d) / 0.9478672985781991d : d2 / 0.07739938080495357d, d);
            case 7:
                double d3 = d < 0.0d ? -d : d;
                return Math.copySign(d3 >= 0.04045d ? Math.pow((0.9478672985781991d * d3) + 0.05213270142180095d, 2.4d) : 0.07739938080495357d * d3, d);
            case 8:
                float[] fArr = C1277bo.f2144a;
                return C1277bo.b(C1277bo.c, d);
            case 9:
                float[] fArr2 = C1277bo.f2144a;
                return C1277bo.a(C1277bo.c, d);
            case 10:
                float[] fArr3 = C1277bo.f2144a;
                return C1277bo.d(C1277bo.d, d);
            default:
                float[] fArr4 = C1277bo.f2144a;
                return C1277bo.c(C1277bo.d, d);
        }
    }

    @Override // com.google.firebase.appcheck.interop.AppCheckTokenListener
    public void onAppCheckTokenChanged(AppCheckTokenResult appCheckTokenResult) {
        AQ.I(appCheckTokenResult, "it");
    }

    @Override // com.google.android.gms.tasks.OnFailureListener
    public void onFailure(Exception exc) {
        FirebaseCrashlytics.a(exc);
    }

    @Override // com.google.firebase.components.ComponentRegistrarProcessor
    public List processRegistrar(ComponentRegistrar componentRegistrar) {
        return componentRegistrar.getComponents();
    }

    @Override // com.google.android.gms.tasks.SuccessContinuation
    public Task then(Object obj) {
        Task lambda$fetch$3;
        Task lambda$setDefaultsWithStringsMapAsync$7;
        Task lambda$fetch$4;
        switch (this.f3876a) {
            case 27:
                lambda$fetch$3 = FirebaseRemoteConfig.lambda$fetch$3((ConfigFetchHandler.FetchResponse) obj);
                return lambda$fetch$3;
            case 28:
                lambda$setDefaultsWithStringsMapAsync$7 = FirebaseRemoteConfig.lambda$setDefaultsWithStringsMapAsync$7((ConfigContainer) obj);
                return lambda$setDefaultsWithStringsMapAsync$7;
            default:
                lambda$fetch$4 = FirebaseRemoteConfig.lambda$fetch$4((ConfigFetchHandler.FetchResponse) obj);
                return lambda$fetch$4;
        }
    }

    @Override // com.google.android.gms.tasks.Continuation
    public Object then(Task task) {
        Integer lambda$startMessagingService$1;
        Integer lambda$bindToMessagingService$3;
        Task lambda$getToken$2;
        String authToken$lambda$3;
        switch (this.f3876a) {
            case 17:
                lambda$startMessagingService$1 = FcmBroadcastProcessor.lambda$startMessagingService$1(task);
                return lambda$startMessagingService$1;
            case 18:
                lambda$bindToMessagingService$3 = FcmBroadcastProcessor.lambda$bindToMessagingService$3(task);
                return lambda$bindToMessagingService$3;
            case 19:
                lambda$getToken$2 = FirebaseAppCheckTokenProvider.lambda$getToken$2(task);
                return lambda$getToken$2;
            default:
                authToken$lambda$3 = FirebaseContextProvider.getAuthToken$lambda$3(task);
                return authToken$lambda$3;
        }
    }
}
