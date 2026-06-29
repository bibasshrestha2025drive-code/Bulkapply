package com.google.android.recaptcha.internal;

import a.AbstractC2635nl;
import a.AbstractC3354u20;
import a.C2168jf0;
import a.GU;
import a.InterfaceC0541Ms;
import a.KI0;
import a.PF;

/* loaded from: classes.dex */
public final class zzp implements zzy {
    private final zzek zza;
    private final GU zzb;
    private boolean zzc;

    public zzp(zzek zzekVar) {
        this.zza = zzekVar;
        int i = zzav.zza;
        this.zzb = AbstractC2635nl.J(zzo.zza);
        this.zzc = true;
    }

    private final zzbf zzg() {
        return (zzbf) this.zzb.getValue();
    }

    @Override // com.google.android.recaptcha.internal.zzy
    public final int zza() {
        return 25;
    }

    @Override // com.google.android.recaptcha.internal.zzy
    public final zzek zzb() {
        return this.zza;
    }

    @Override // com.google.android.recaptcha.internal.zzy
    public final Object zzc(String str, InterfaceC0541Ms interfaceC0541Ms) {
        zzen zzb = zzz.zzb(this, str);
        String zza = zzg().zza();
        zzb.zza();
        zztf zzf = zzti.zzf();
        zztg zzf2 = zzth.zzf();
        zzf2.zzw(zza);
        zzf.zze(PF.s(zzf2.zzk()));
        return zzz.zza(this, (zzti) zzf.zzk());
    }

    @Override // com.google.android.recaptcha.internal.zzy
    public final Object zzd(zzse zzseVar, InterfaceC0541Ms interfaceC0541Ms) {
        zzen zzc = zzz.zzc(this);
        int length = zzseVar.zzl().length();
        KI0 ki0 = KI0.f800a;
        if (length == 0) {
            this.zzc = false;
            zzc.zzb(new zzbd(zzbb.zzb, zzba.zzab, null));
            return ki0;
        }
        zzg().zzb(AbstractC3354u20.C0(new C2168jf0("_GRECAPTCHA_KC", zzseVar.zzl())));
        zzc.zza();
        return ki0;
    }

    @Override // com.google.android.recaptcha.internal.zzy
    public final void zze(zzsr zzsrVar) {
    }

    @Override // com.google.android.recaptcha.internal.zzy
    public final boolean zzf() {
        return this.zzc;
    }
}
