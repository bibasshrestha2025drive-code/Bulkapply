package com.google.android.recaptcha.internal;

import a.AbstractC2635nl;
import a.AbstractC2883pv;
import a.DA0;
import a.GU;
import a.InterfaceC0541Ms;
import com.google.android.recaptcha.RecaptchaException;

/* loaded from: classes.dex */
public final class zzff {
    private final GU zza;
    private final GU zzb;
    private final GU zzc;

    public zzff() {
        int i = zzav.zza;
        this.zza = AbstractC2635nl.J(zzfc.zza);
        this.zzb = AbstractC2635nl.J(zzfd.zza);
        this.zzc = AbstractC2635nl.J(zzfe.zza);
    }

    public static final /* synthetic */ zzfk zzb(zzff zzffVar) {
        return (zzfk) zzffVar.zza.getValue();
    }

    public static /* synthetic */ Object zze(zzff zzffVar, zzsc zzscVar, zzek zzekVar, InterfaceC0541Ms interfaceC0541Ms) throws zzbd {
        try {
            String zzl = zzscVar.zzl();
            String zzM = zzscVar.zzM();
            zzaq zzf = zzffVar.zzf();
            String str = null;
            if (zzf != null && zzf.zzd(zzM)) {
                zzen zzf2 = zzekVar.zzf(25);
                try {
                    String zza = zzffVar.zzf().zza(zzM);
                    if (zza != null) {
                        zzf2.zza();
                        str = zza;
                    }
                } catch (Exception e) {
                    zzf2.zzb(new zzbd(zzbb.zzk, zzba.zzR, e.getMessage()));
                }
                zzf2.zzb(new zzbd(zzbb.zzk, zzba.zzS, null));
            }
            if (str == null) {
                zzaq zzf3 = zzffVar.zzf();
                if (zzf3 != null) {
                    zzf3.zzb();
                }
                zzen zzf4 = zzekVar.zzf(23);
                try {
                    str = zzffVar.zzg().zzb(zzl);
                    zzf4.zza();
                    zzen zzf5 = zzekVar.zzf(24);
                    try {
                        zzaq zzf6 = zzffVar.zzf();
                        if (zzf6 != null) {
                            zzf6.zzc(zzM, str);
                        }
                        zzf5.zza();
                    } catch (Exception e2) {
                        zzf5.zzb(new zzbd(zzbb.zzk, zzba.zzT, e2.getMessage()));
                    }
                } catch (zzbd e3) {
                    zzf4.zzb(e3);
                    throw e3;
                }
            }
            return DA0.A(zzscVar.zzk(), "JAVASCRIPT_TAG", str, false);
        } catch (Exception e4) {
            if (e4 instanceof zzbd) {
                throw e4;
            }
            throw new zzbd(zzbb.zzb, zzba.zzL, e4.getMessage());
        }
    }

    private final zzaq zzf() {
        return (zzaq) this.zzb.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final zzey zzg() {
        return (zzey) this.zzc.getValue();
    }

    public final Object zzc(String str, zzto zztoVar, InterfaceC0541Ms interfaceC0541Ms) throws RecaptchaException {
        return AbstractC2883pv.v(new zzfb(this, str, zztoVar, null), interfaceC0541Ms);
    }

    public final Object zzd(zzsc zzscVar, zzek zzekVar, InterfaceC0541Ms interfaceC0541Ms) throws zzbd {
        return zze(this, zzscVar, zzekVar, interfaceC0541Ms);
    }
}
