package com.google.android.gms.internal.p002firebaseauthapi;

import a.TA;
import com.google.android.gms.internal.p002firebaseauthapi.zzwl;
import java.security.GeneralSecurityException;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes.dex */
public final class zzbu {
    private final List<zzbt> zza = new ArrayList();
    private zznr zzb = zznr.zza;
    private boolean zzc = false;

    public final void zzb() {
        Iterator<zzbt> it = this.zza.iterator();
        while (it.hasNext()) {
            it.next().zza = false;
        }
    }

    public final zzbu zza(zzbt zzbtVar) {
        zzbu zzbuVar;
        boolean z;
        zzbuVar = zzbtVar.zze;
        if (zzbuVar == null) {
            z = zzbtVar.zza;
            if (z) {
                zzb();
            }
            zzbtVar.zze = this;
            this.zza.add(zzbtVar);
            return this;
        }
        throw new IllegalStateException("Entry has already been added to a KeysetHandle.Builder");
    }

    public final zzbs zza() throws GeneralSecurityException {
        zzbq zzbqVar;
        zzbw zzbwVar;
        zzbw zzbwVar2;
        zzbw zzbwVar3;
        zzbw zzbwVar4;
        int zza;
        zzcg zzcgVar;
        zzcg zzcgVar2;
        zzbq zzbqVar2;
        boolean z;
        zzbq zzbqVar3;
        zzwl.zza zzb;
        boolean z2;
        zzbq zzbqVar4;
        zzbw zzbwVar5;
        zzbw zzbwVar6;
        zzbw zzbwVar7;
        zzbw zzbwVar8;
        if (!this.zzc) {
            this.zzc = true;
            zzwl.zzb zzc = zzwl.zzc();
            ArrayList arrayList = new ArrayList(this.zza.size());
            List<zzbt> list = this.zza;
            for (int i = 0; i < list.size() - 1; i++) {
                zzbwVar5 = list.get(i).zzd;
                zzbwVar6 = zzbw.zza;
                if (zzbwVar5 == zzbwVar6) {
                    zzbwVar7 = list.get(i + 1).zzd;
                    zzbwVar8 = zzbw.zza;
                    if (zzbwVar7 != zzbwVar8) {
                        throw new GeneralSecurityException("Entries with 'withRandomId()' may only be followed by other entries with 'withRandomId()'.");
                    }
                }
            }
            HashSet hashSet = new HashSet();
            Integer num = null;
            for (zzbt zzbtVar : this.zza) {
                zzbqVar = zzbtVar.zzb;
                if (zzbqVar != null) {
                    zzbwVar = zzbtVar.zzd;
                    if (zzbwVar != null) {
                        zzbwVar2 = zzbtVar.zzd;
                        zzbwVar3 = zzbw.zza;
                        if (zzbwVar2 == zzbwVar3) {
                            zza = 0;
                            while (true) {
                                if (zza != 0 && !hashSet.contains(Integer.valueOf(zza))) {
                                    break;
                                }
                                zza = zzpy.zza();
                            }
                        } else {
                            zzbwVar4 = zzbtVar.zzd;
                            zza = zzbw.zza(zzbwVar4);
                        }
                        if (!hashSet.contains(Integer.valueOf(zza))) {
                            hashSet.add(Integer.valueOf(zza));
                            zzcgVar = zzbtVar.zzc;
                            Integer valueOf = zzcgVar.zza() ? Integer.valueOf(zza) : null;
                            zzoc zza2 = zzoc.zza();
                            zzcgVar2 = zzbtVar.zzc;
                            zzbo zza3 = zza2.zza(zzcgVar2, valueOf);
                            zzbqVar2 = zzbtVar.zzb;
                            z = zzbtVar.zza;
                            zzbv zzbvVar = new zzbv(zza3, zzbqVar2, zza, z);
                            zzbqVar3 = zzbtVar.zzb;
                            zzb = zzbs.zzb(zza3, zzbqVar3, zza);
                            zzc.zza(zzb);
                            z2 = zzbtVar.zza;
                            if (z2) {
                                if (num == null) {
                                    num = Integer.valueOf(zza);
                                    zzbqVar4 = zzbtVar.zzb;
                                    if (zzbqVar4 != zzbq.zza) {
                                        throw new GeneralSecurityException("Primary key is not enabled");
                                    }
                                } else {
                                    throw new GeneralSecurityException("Two primaries were set");
                                }
                            }
                            arrayList.add(zzbvVar);
                        } else {
                            throw new GeneralSecurityException(TA.g(zza, "Id ", " is used twice in the keyset"));
                        }
                    } else {
                        throw new GeneralSecurityException("No ID was set (with withFixedId or withRandomId)");
                    }
                } else {
                    throw new GeneralSecurityException("Key Status not set.");
                }
            }
            if (num != null) {
                zzc.zza(num.intValue());
                zzwl zzwlVar = (zzwl) ((zzakg) zzc.zze());
                zzbs.zzd(zzwlVar);
                return new zzbs(zzwlVar, arrayList, this.zzb);
            }
            throw new GeneralSecurityException("No primary was set");
        }
        throw new GeneralSecurityException("KeysetHandle.Builder#build must only be called once");
    }
}
