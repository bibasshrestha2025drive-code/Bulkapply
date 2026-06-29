package a;

import android.app.KeyguardManager;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.os.CancellationSignal;
import android.os.Handler;
import android.os.Looper;
import com.batobuzz.bulkipo.R;
import java.util.concurrent.Executor;

/* renamed from: a.Lg, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public class C0471Lg extends AbstractComponentCallbacksC3841yI {

    /* renamed from: a, reason: collision with root package name */
    public final Handler f900a = new Handler(Looper.getMainLooper());
    public C0805Tg b;

    public final void dismiss() {
        this.b.j = false;
        g();
        if (!this.b.l && isAdded()) {
            WI parentFragmentManager = getParentFragmentManager();
            parentFragmentManager.getClass();
            C0428Kf c0428Kf = new C0428Kf(parentFragmentManager);
            c0428Kf.g(this);
            c0428Kf.e(true);
        }
        Context context = getContext();
        if (context != null) {
            String str = Build.MODEL;
            if (Build.VERSION.SDK_INT == 29 && str != null) {
                for (String str2 : context.getResources().getStringArray(R.array.delay_showing_prompt_models)) {
                    if (str.equals(str2)) {
                        C0805Tg c0805Tg = this.b;
                        c0805Tg.m = true;
                        this.f900a.postDelayed(new RunnableC0430Kg(c0805Tg, 1), 600L);
                        return;
                    }
                }
            }
        }
    }

    public final void f(int i) {
        if (i == 3 || !this.b.n) {
            if (i()) {
                this.b.i = i;
                if (i == 1) {
                    l(10, AbstractC2635nl.E(getContext(), 10));
                }
            }
            C0805Tg c0805Tg = this.b;
            if (c0805Tg.f == null) {
                c0805Tg.f = new HO(10, false);
            }
            HO ho = c0805Tg.f;
            CancellationSignal cancellationSignal = (CancellationSignal) ho.b;
            if (cancellationSignal != null) {
                try {
                    AbstractC0811Tj.a(cancellationSignal);
                } catch (NullPointerException unused) {
                }
                ho.b = null;
            }
            C0771Sj c0771Sj = (C0771Sj) ho.c;
            if (c0771Sj != null) {
                try {
                    c0771Sj.a();
                } catch (NullPointerException unused2) {
                }
                ho.c = null;
            }
        }
    }

    public final void g() {
        this.b.j = false;
        if (isAdded()) {
            WI parentFragmentManager = getParentFragmentManager();
            C2014iF c2014iF = (C2014iF) parentFragmentManager.B("androidx.biometric.FingerprintDialogFragment");
            if (c2014iF != null) {
                if (c2014iF.isAdded()) {
                    c2014iF.dismissAllowingStateLoss();
                    return;
                }
                C0428Kf c0428Kf = new C0428Kf(parentFragmentManager);
                c0428Kf.g(c2014iF);
                c0428Kf.e(true);
            }
        }
    }

    public final boolean h() {
        return Build.VERSION.SDK_INT <= 28 && PF.q(this.b.a());
    }

    public final boolean i() {
        int i = Build.VERSION.SDK_INT;
        if (i >= 28) {
            DI activity = getActivity();
            if (activity != null && this.b.d != null) {
                String str = Build.MANUFACTURER;
                String str2 = Build.MODEL;
                if (i == 28) {
                    if (str != null) {
                        for (String str3 : activity.getResources().getStringArray(R.array.crypto_fingerprint_fallback_vendors)) {
                            if (str.equalsIgnoreCase(str3)) {
                                break;
                            }
                        }
                    }
                    if (str2 != null) {
                        for (String str4 : activity.getResources().getStringArray(R.array.crypto_fingerprint_fallback_prefixes)) {
                            if (str2.startsWith(str4)) {
                                break;
                            }
                        }
                    }
                }
            }
            if (Build.VERSION.SDK_INT != 28) {
                return false;
            }
            Context context = getContext();
            if (context == null || context.getPackageManager() == null || !AbstractC3533ve0.a(context.getPackageManager())) {
                break;
            }
            return false;
        }
        return true;
    }

    public final void j() {
        DI activity = getActivity();
        if (activity == null) {
            return;
        }
        KeyguardManager a2 = AbstractC3403uT.a(activity);
        if (a2 == null) {
            k(12, getString(R.string.generic_error_no_keyguard));
            return;
        }
        C0805Tg c0805Tg = this.b;
        C0674Qb c0674Qb = c0805Tg.c;
        String str = c0674Qb != null ? (String) c0674Qb.b : null;
        String str2 = c0674Qb != null ? (String) c0674Qb.c : null;
        c0805Tg.getClass();
        Intent a3 = AbstractC0225Fg.a(a2, str, str2 != null ? str2 : null);
        if (a3 == null) {
            k(14, getString(R.string.generic_error_no_device_credential));
            return;
        }
        this.b.l = true;
        if (i()) {
            g();
        }
        a3.setFlags(134742016);
        startActivityForResult(a3, 1);
    }

    public final void k(int i, CharSequence charSequence) {
        l(i, charSequence);
        dismiss();
    }

    public final void l(int i, CharSequence charSequence) {
        C0805Tg c0805Tg = this.b;
        if (!c0805Tg.l && c0805Tg.k) {
            c0805Tg.k = false;
            Executor executor = c0805Tg.f1508a;
            if (executor == null) {
                executor = new ExecutorC0389Jg(1);
            }
            executor.execute(new RunnableC0102Cg(this, i, charSequence, 0));
        }
    }

    public final void m(CharSequence charSequence) {
        if (charSequence == null) {
            charSequence = getString(R.string.default_error_msg);
        }
        this.b.e(2);
        this.b.d(charSequence);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00d1  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00f4  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0108  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x013a A[Catch: NullPointerException -> 0x014c, TRY_LEAVE, TryCatch #0 {NullPointerException -> 0x014c, blocks: (B:54:0x0117, B:67:0x0133, B:48:0x0134, B:50:0x013a, B:56:0x0118, B:58:0x011c, B:60:0x0127, B:61:0x012d, B:62:0x012f), top: B:53:0x0117, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:52:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0117 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void n() {
        /*
            Method dump skipped, instructions count: 585
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C0471Lg.n():void");
    }

    @Override // a.AbstractComponentCallbacksC3841yI
    public final void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        if (i == 1) {
            C0805Tg c0805Tg = this.b;
            c0805Tg.l = false;
            if (i2 != -1) {
                k(10, getString(R.string.generic_error_user_canceled));
                return;
            }
            C0643Pg c0643Pg = new C0643Pg(null, 1);
            if (c0805Tg.k) {
                c0805Tg.k = false;
                Executor executor = c0805Tg.f1508a;
                if (executor == null) {
                    executor = new ExecutorC0389Jg(1);
                }
                executor.execute(new RunnableC1078a2(6, this, c0643Pg));
            }
            dismiss();
        }
    }

    /* JADX WARN: Type inference failed for: r0v15, types: [a.a80, a.dY] */
    /* JADX WARN: Type inference failed for: r0v16, types: [a.a80, a.dY] */
    /* JADX WARN: Type inference failed for: r0v17, types: [a.a80, a.dY] */
    /* JADX WARN: Type inference failed for: r0v18, types: [a.a80, a.dY] */
    /* JADX WARN: Type inference failed for: r0v19, types: [a.a80, a.dY] */
    /* JADX WARN: Type inference failed for: r0v20, types: [a.a80, a.dY] */
    @Override // a.AbstractComponentCallbacksC3841yI
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (getActivity() == null) {
            return;
        }
        C0805Tg c0805Tg = (C0805Tg) new C0691Qj0(getActivity()).p(AbstractC1504do0.a(C0805Tg.class));
        this.b = c0805Tg;
        if (c0805Tg.o == null) {
            c0805Tg.o = new AbstractC1474dY();
        }
        c0805Tg.o.d(this, new C0184Eg(this, 0));
        C0805Tg c0805Tg2 = this.b;
        if (c0805Tg2.p == null) {
            c0805Tg2.p = new AbstractC1474dY();
        }
        c0805Tg2.p.d(this, new C0184Eg(this, 1));
        C0805Tg c0805Tg3 = this.b;
        if (c0805Tg3.q == null) {
            c0805Tg3.q = new AbstractC1474dY();
        }
        c0805Tg3.q.d(this, new C0184Eg(this, 2));
        C0805Tg c0805Tg4 = this.b;
        if (c0805Tg4.r == null) {
            c0805Tg4.r = new AbstractC1474dY();
        }
        c0805Tg4.r.d(this, new C0184Eg(this, 3));
        C0805Tg c0805Tg5 = this.b;
        if (c0805Tg5.s == null) {
            c0805Tg5.s = new AbstractC1474dY();
        }
        c0805Tg5.s.d(this, new C0184Eg(this, 4));
        C0805Tg c0805Tg6 = this.b;
        if (c0805Tg6.u == null) {
            c0805Tg6.u = new AbstractC1474dY();
        }
        c0805Tg6.u.d(this, new C0184Eg(this, 5));
    }

    @Override // a.AbstractComponentCallbacksC3841yI
    public final void onStart() {
        super.onStart();
        if (Build.VERSION.SDK_INT == 29 && PF.q(this.b.a())) {
            C0805Tg c0805Tg = this.b;
            c0805Tg.n = true;
            this.f900a.postDelayed(new RunnableC0430Kg(c0805Tg, 2), 250L);
        }
    }

    @Override // a.AbstractComponentCallbacksC3841yI
    public final void onStop() {
        super.onStop();
        if (Build.VERSION.SDK_INT >= 29 || this.b.l) {
            return;
        }
        DI activity = getActivity();
        if (activity == null || !activity.isChangingConfigurations()) {
            f(0);
        }
    }
}
