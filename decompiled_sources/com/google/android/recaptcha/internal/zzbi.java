package com.google.android.recaptcha.internal;

import a.AbstractC0107Ci0;
import a.AbstractC0790Sx;
import a.AbstractC1871h00;
import a.AbstractC2883pv;
import a.C0451Ks;
import a.C1179aw;
import a.C3945zD;
import a.InterfaceC0042At;
import a.LB0;
import a.LN0;
import a.TS;
import java.util.concurrent.Executors;

/* loaded from: classes.dex */
public final class zzbi {
    private final InterfaceC0042At zza;
    private final InterfaceC0042At zzb;
    private final InterfaceC0042At zzc;
    private final InterfaceC0042At zzd;

    public zzbi() {
        LB0 a2 = AbstractC0107Ci0.a();
        C1179aw c1179aw = AbstractC0790Sx.f1464a;
        this.zza = new C0451Ks(LN0.N(a2, AbstractC1871h00.f2554a));
        C0451Ks d = AbstractC2883pv.d(new C3945zD(Executors.newSingleThreadExecutor()));
        TS.q0(d, null, null, new zzbh(null), 3);
        this.zzb = d;
        this.zzc = AbstractC2883pv.d(AbstractC0790Sx.b);
        C0451Ks d2 = AbstractC2883pv.d(new C3945zD(Executors.newSingleThreadExecutor()));
        TS.q0(d2, null, null, new zzbg(null), 3);
        this.zzd = d2;
    }

    public final InterfaceC0042At zza() {
        return this.zzc;
    }

    public final InterfaceC0042At zzb() {
        return this.zza;
    }

    public final InterfaceC0042At zzc() {
        return this.zzd;
    }

    public final InterfaceC0042At zzd() {
        return this.zzb;
    }
}
