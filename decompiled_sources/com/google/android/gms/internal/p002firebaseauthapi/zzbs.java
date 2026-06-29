package com.google.android.gms.internal.p002firebaseauthapi;

import a.TA;
import com.google.android.gms.internal.p002firebaseauthapi.zzwb;
import com.google.android.gms.internal.p002firebaseauthapi.zzwl;
import java.io.IOException;
import java.security.GeneralSecurityException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* loaded from: classes.dex */
public final class zzbs {
    private final zzwl zza;
    private final List<zzbv> zzb;
    private final zznr zzc;

    public /* synthetic */ zzbs(zzwl zzwlVar, List list, zznr zznrVar, zzby zzbyVar) {
        this(zzwlVar, list, zznrVar);
    }

    public static /* synthetic */ zzwl.zza zza(zzbo zzboVar, zzbq zzbqVar, int i) {
        return zzb(zzboVar, zzbqVar, i);
    }

    public static /* synthetic */ void zzb(zzwl zzwlVar) {
        zzd(zzwlVar);
    }

    private static List<zzbv> zzc(zzwl zzwlVar) {
        ArrayList arrayList = new ArrayList(zzwlVar.zza());
        for (zzwl.zza zzaVar : zzwlVar.zze()) {
            int zza = zzaVar.zza();
            try {
                arrayList.add(new zzbv(zza(zzaVar), zza(zzaVar.zzc()), zza, zza == zzwlVar.zzb()));
            } catch (GeneralSecurityException unused) {
                arrayList.add(null);
            }
        }
        return Collections.unmodifiableList(arrayList);
    }

    public static void zzd(zzwl zzwlVar) throws GeneralSecurityException {
        if (zzwlVar == null || zzwlVar.zza() <= 0) {
            throw new GeneralSecurityException("empty keyset");
        }
    }

    public final String toString() {
        return zzcn.zza(this.zza).toString();
    }

    private zzbs(zzwl zzwlVar, List<zzbv> list) {
        this.zza = zzwlVar;
        this.zzb = list;
        this.zzc = zznr.zza;
    }

    private static zzbo zza(zzwl.zza zzaVar) throws GeneralSecurityException {
        zzpn zza = zzpn.zza(zzaVar.zzb().zzf(), zzaVar.zzb().zze(), zzaVar.zzb().zzb(), zzaVar.zzf(), zzaVar.zzf() == zzxd.RAW ? null : Integer.valueOf(zzaVar.zza()));
        zzom zza2 = zzom.zza();
        zzcm zza3 = zzcm.zza();
        if (!zza2.zzb(zza)) {
            return new zznn(zza, zza3);
        }
        return zza2.zza((zzom) zza, zza3);
    }

    public static zzwl.zza zzb(zzbo zzboVar, zzbq zzbqVar, int i) throws GeneralSecurityException {
        zzwc zzwcVar;
        zzpn zzpnVar = (zzpn) zzom.zza().zza(zzboVar, zzpn.class, zzcm.zza());
        Integer zze = zzpnVar.zze();
        if (zze != null && zze.intValue() != i) {
            throw new GeneralSecurityException("Wrong ID set for key with ID requirement");
        }
        if (zzbq.zza.equals(zzbqVar)) {
            zzwcVar = zzwc.ENABLED;
        } else if (zzbq.zzb.equals(zzbqVar)) {
            zzwcVar = zzwc.DISABLED;
        } else if (zzbq.zzc.equals(zzbqVar)) {
            zzwcVar = zzwc.DESTROYED;
        } else {
            throw new IllegalStateException("Unknown key status");
        }
        return (zzwl.zza) ((zzakg) zzwl.zza.zzd().zza(zzwb.zza().zza(zzpnVar.zzf()).zza(zzpnVar.zzd()).zza(zzpnVar.zza())).zza(zzwcVar).zza(i).zza(zzpnVar.zzc()).zze());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public zzbs(zzwl zzwlVar, List<zzbv> list, zznr zznrVar) {
        this.zza = zzwlVar;
        this.zzb = list;
        this.zzc = zznrVar;
    }

    private static zzbq zza(zzwc zzwcVar) throws GeneralSecurityException {
        int i = zzbr.zza[zzwcVar.ordinal()];
        if (i == 1) {
            return zzbq.zza;
        }
        if (i == 2) {
            return zzbq.zzb;
        }
        if (i == 3) {
            return zzbq.zzc;
        }
        throw new GeneralSecurityException("Unknown key status");
    }

    public static final zzbs zza(zzwl zzwlVar) throws GeneralSecurityException {
        zzd(zzwlVar);
        return new zzbs(zzwlVar, zzc(zzwlVar));
    }

    public static final zzbs zza(zzbp zzbpVar) throws GeneralSecurityException {
        return new zzbu().zza(new zzbt(zzbpVar.zza()).zzb().zza()).zza();
    }

    public final zzwl zzb() {
        return this.zza;
    }

    public final zzbs zza() throws GeneralSecurityException {
        zzwl.zza zzaVar;
        zzbv zzbvVar;
        if (this.zza != null) {
            zzwl.zzb zzc = zzwl.zzc();
            ArrayList arrayList = new ArrayList(this.zzb.size());
            int i = 0;
            for (zzbv zzbvVar2 : this.zzb) {
                if (zzbvVar2 != null && (zzbvVar2.zzb() instanceof zzcf)) {
                    zzbo zzb = ((zzcf) zzbvVar2.zzb()).zzb();
                    zzbvVar = new zzbv(zzb, zzbvVar2.zzc(), zzbvVar2.zza(), zzbvVar2.zzd());
                    zzaVar = zzb(zzb, zzbvVar2.zzc(), zzbvVar2.zza());
                } else {
                    zzwl.zza zza = this.zza.zza(i);
                    zzwb zzb2 = zza.zzb();
                    if (zzb2.zzb() == zzwb.zza.ASYMMETRIC_PRIVATE) {
                        zzaVar = (zzwl.zza) ((zzakg) zza.zzn().zza(zzcj.zza(zzb2.zzf(), zzb2.zze())).zze());
                        try {
                            zzbo zza2 = zza(zzaVar);
                            int zza3 = zzaVar.zza();
                            zzbvVar = new zzbv(zza2, zza(zzaVar.zzc()), zza3, zza3 == this.zza.zzb());
                        } catch (GeneralSecurityException unused) {
                            zzbvVar = null;
                        }
                    } else {
                        throw new GeneralSecurityException("The keyset contains a non-private key");
                    }
                }
                zzc.zza(zzaVar);
                arrayList.add(zzbvVar);
                i++;
            }
            zzc.zza(this.zza.zzb());
            return new zzbs((zzwl) ((zzakg) zzc.zze()), arrayList, this.zzc);
        }
        throw new GeneralSecurityException("cleartext keyset is not available");
    }

    @Deprecated
    public static final zzbs zza(zzca zzcaVar, zzbe zzbeVar, byte[] bArr) throws GeneralSecurityException, IOException {
        zzuz zza = zzcaVar.zza();
        if (zza != null && zza.zzc().zzb() != 0) {
            return zza(zza(zza, zzbeVar, bArr));
        }
        throw new GeneralSecurityException("empty keyset");
    }

    private static zzwl zza(zzuz zzuzVar, zzbe zzbeVar, byte[] bArr) throws GeneralSecurityException {
        try {
            zzwl zza = zzwl.zza(zzbeVar.zza(zzuzVar.zzc().zzd(), bArr), zzajv.zza());
            zzd(zza);
            return zza;
        } catch (zzakm unused) {
            throw new GeneralSecurityException("invalid keyset, corrupted key material");
        }
    }

    public final <P> P zza(zzbf zzbfVar, Class<P> cls) throws GeneralSecurityException {
        if (zzbfVar instanceof zzmz) {
            zzmz zzmzVar = (zzmz) zzbfVar;
            Class<?> zza = zzmzVar.zza((Class<?>) cls);
            if (zza != null) {
                return (P) zza(zzmzVar, cls, zza);
            }
            throw new GeneralSecurityException("No wrapper found for ".concat(cls.getName()));
        }
        throw new GeneralSecurityException("Currently only subclasses of InternalConfiguration are accepted");
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final <B, P> P zza(zzmz zzmzVar, Class<P> cls, Class<B> cls2) throws GeneralSecurityException {
        zzcn.zzb(this.zza);
        zzpj zza = zzpg.zza(cls2);
        zza.zza(this.zzc);
        for (int i = 0; i < this.zzb.size(); i++) {
            zzwl.zza zza2 = this.zza.zza(i);
            if (zza2.zzc().equals(zzwc.ENABLED)) {
                zzbv zzbvVar = this.zzb.get(i);
                if (zzbvVar != null) {
                    zzbo zzb = zzbvVar.zzb();
                    try {
                        Object zza3 = zzmzVar.zza(zzb, cls2);
                        if (zza2.zza() == this.zza.zzb()) {
                            zza.zzb(zza3, zzb, zza2);
                        } else {
                            zza.zza(zza3, zzb, zza2);
                        }
                    } catch (GeneralSecurityException e) {
                        throw new GeneralSecurityException(TA.m("Unable to get primitive ", String.valueOf(cls2), " for key of type ", zza2.zzb().zzf(), ", see https://developers.google.com/tink/faq/registration_errors"), e);
                    }
                } else {
                    throw new GeneralSecurityException("Key parsing of key with index " + i + " and type_url " + zza2.zzb().zzf() + " failed, unable to get primitive");
                }
            }
        }
        return (P) zzmzVar.zza(zza.zza(), cls);
    }

    @Deprecated
    public final void zza(zzbz zzbzVar) throws GeneralSecurityException, IOException {
        for (zzwl.zza zzaVar : this.zza.zze()) {
            if (zzaVar.zzb().zzb() == zzwb.zza.UNKNOWN_KEYMATERIAL || zzaVar.zzb().zzb() == zzwb.zza.SYMMETRIC || zzaVar.zzb().zzb() == zzwb.zza.ASYMMETRIC_PRIVATE) {
                throw new GeneralSecurityException(TA.l("keyset contains key material of type ", zzaVar.zzb().zzb().name(), " for type url ", zzaVar.zzb().zzf()));
            }
        }
        zzbzVar.zza(this.zza);
    }

    @Deprecated
    public final void zza(zzbz zzbzVar, zzbe zzbeVar, byte[] bArr) throws GeneralSecurityException, IOException {
        zzwl zzwlVar = this.zza;
        zzbzVar.zza((zzuz) ((zzakg) zzuz.zza().zza(zzaiw.zza(zzbeVar.zzb(zzwlVar.zzk(), bArr))).zza(zzcn.zza(zzwlVar)).zze()));
    }
}
