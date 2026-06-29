package a;

import android.content.Context;
import android.content.ContextWrapper;
import android.os.Build;
import android.text.TextUtils;
import com.batobuzz.bulkipo.R;
import com.google.firebase.auth.FirebaseAuth;
import com.google.firebase.auth.FirebaseUser;
import com.google.firebase.perf.util.Constants;

/* renamed from: a.te, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3304te implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C1417d1 f3542a;
    public final /* synthetic */ C1985i00 b;
    public final /* synthetic */ InterfaceC0042At c;
    public final /* synthetic */ Tx0 d;
    public final /* synthetic */ Context e;
    public final /* synthetic */ A80 f;

    public C3304te(C1417d1 c1417d1, InterfaceC0042At interfaceC0042At, C1985i00 c1985i00, A80 a80, Tx0 tx0, Context context) {
        this.f3542a = c1417d1;
        this.b = c1985i00;
        this.c = interfaceC0042At;
        this.d = tx0;
        this.e = context;
        this.f = a80;
    }

    @Override // a.AJ
    public final Object invoke(Object obj) {
        Ez0 ez0;
        Object value;
        DI di;
        boolean booleanValue = ((Boolean) obj).booleanValue();
        FirebaseUser currentUser = FirebaseAuth.getInstance().getCurrentUser();
        Tx0 tx0 = this.d;
        InterfaceC0042At interfaceC0042At = this.c;
        if (currentUser == null) {
            AbstractC2250kK.b(interfaceC0042At, tx0, AbstractC3370uA0.a("f4r8juQS1HdehuqVrQnfMw==\n", "LOOb4MR7ulc=\n"));
        } else {
            C1417d1 c1417d1 = this.f3542a;
            if (booleanValue && AbstractC3598wA0.R(c1417d1.n())) {
                AbstractC2250kK.b(interfaceC0042At, tx0, AbstractC3370uA0.a("x3PKx+5IjMamds2E9VWLwaZxx5XpVMXU6HOOkf9SjNP/N8eTulSKleV2zY//AIfU6HyOg/9UhNzq\nZA==\n", "hheu55og5bU=\n"));
            } else if (booleanValue) {
                Context context = this.e;
                while (true) {
                    if (!(context instanceof DI)) {
                        if (!(context instanceof ContextWrapper)) {
                            di = null;
                            break;
                        }
                        context = ((ContextWrapper) context).getBaseContext();
                        AQ.H(context, AbstractC3370uA0.a("eiEBwuaHPe5yKgHl/4BwgzNqXA==\n", "HUR1gIf0WK0=\n"));
                    } else {
                        di = (DI) context;
                        break;
                    }
                }
                if (di == null) {
                    AbstractC2250kK.b(interfaceC0042At, tx0, AbstractC3370uA0.a("zM1O88Wv5yXthEDr1LPwIvrNQv/Usvoirs1SvtW19DrvzU3/wrfw\n", "jqQhnqDblUw=\n"));
                } else {
                    ExecutorC3076re executorC3076re = new ExecutorC3076re(di, 0);
                    C3418ue c3418ue = new C3418ue(c1417d1, this.f, interfaceC0042At, tx0);
                    WI supportFragmentManager = di.getSupportFragmentManager();
                    C0805Tg c0805Tg = (C0805Tg) new C0691Qj0(di).p(AbstractC1504do0.a(C0805Tg.class));
                    c0805Tg.f1508a = executorC3076re;
                    c0805Tg.b = c3418ue;
                    String a2 = AbstractC3370uA0.a("tv8yUie//nOG5TwQCqquXoo=\n", "85FTMEva3jI=\n");
                    String k = TA.k("Confirm your identity for ", c1417d1.q());
                    String a3 = AbstractC3370uA0.a("YrPVAB0d\n", "IdK7Y3hxOCI=\n");
                    if (TextUtils.isEmpty(a2)) {
                        throw new IllegalArgumentException("Title must be set and non-empty.");
                    }
                    if (!PF.r(0)) {
                        throw new IllegalArgumentException("Authenticator combination is unsupported on API " + Build.VERSION.SDK_INT + ": " + String.valueOf(0));
                    }
                    if (TextUtils.isEmpty(a3)) {
                        throw new IllegalArgumentException("Negative text must be set and non-empty.");
                    }
                    TextUtils.isEmpty(a3);
                    C0674Qb c0674Qb = new C0674Qb(a2, k, a3, 10);
                    if (supportFragmentManager != null && !supportFragmentManager.K()) {
                        C0471Lg c0471Lg = (C0471Lg) supportFragmentManager.B("androidx.biometric.BiometricFragment");
                        if (c0471Lg == null) {
                            c0471Lg = new C0471Lg();
                            C0428Kf c0428Kf = new C0428Kf(supportFragmentManager);
                            c0428Kf.c(0, c0471Lg, "androidx.biometric.BiometricFragment");
                            c0428Kf.e(true);
                            supportFragmentManager.x(true);
                            supportFragmentManager.C();
                        }
                        DI activity = c0471Lg.getActivity();
                        if (activity != null) {
                            C0805Tg c0805Tg2 = c0471Lg.b;
                            c0805Tg2.c = c0674Qb;
                            c0805Tg2.d = null;
                            if (c0471Lg.h()) {
                                c0471Lg.b.h = c0471Lg.getString(R.string.confirm_device_credential_password);
                            } else {
                                c0471Lg.b.h = null;
                            }
                            if (c0471Lg.h() && new C0674Qb(new C0602Og(activity, 0)).p(Constants.MAX_HOST_LENGTH) != 0) {
                                c0471Lg.b.k = true;
                                c0471Lg.j();
                            } else if (c0471Lg.b.m) {
                                c0471Lg.f900a.postDelayed(new RunnableC0430Kg(c0471Lg), 600L);
                            } else {
                                c0471Lg.n();
                            }
                        }
                    }
                }
            } else {
                C1985i00 c1985i00 = this.b;
                AQ.I(c1417d1, AbstractC3370uA0.a("yTRXNF7lvg==\n", "qFc0WyuLyjM=\n"));
                FirebaseUser currentUser2 = FirebaseAuth.getInstance().getCurrentUser();
                String uid = currentUser2 != null ? currentUser2.getUid() : null;
                if (uid != null) {
                    TS.q0(TS.l0(c1985i00), null, null, new C3008r00(c1985i00, uid, c1417d1, null), 3);
                }
                do {
                    ez0 = c1985i00.v;
                    value = ez0.getValue();
                } while (!ez0.h(value, AI0.a((AI0) value, null, null, null, 0, false, false, false, null, null, false, null, false, null, null, false, null, false, false, null, false, null, null, null, null, null, false, 0, 0, null, 0, 0, null, null, null, null, false, 0L, null, AbstractC3370uA0.a("BAY/Nh3INu8lCiktVNM9qw==\n", "V29YWD2hWM8=\n"), null, false, false, false, null, null, null, false, 0L, false, false, null, null, 0, 0, false, false, false, 0, null, 0, false, null, null, false, null, null, null, false, null, false, false, false, null, false, false, null, false, null, false, null, null, false, null, null, null, null, null, null, null, false, false, false, null, null, null, null, false, null, null, -1, -4097, -1, 511)));
            }
        }
        return KI0.f800a;
    }
}
