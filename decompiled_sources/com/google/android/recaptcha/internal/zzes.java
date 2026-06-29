package com.google.android.recaptcha.internal;

import a.AbstractC0403Jn;
import a.InterfaceC0042At;
import a.TS;
import android.content.Context;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Timer;

/* loaded from: classes.dex */
public final class zzes implements zzeo {
    private static Timer zza;
    private final Context zzb;
    private final zzet zzc;
    private final InterfaceC0042At zzd;
    private final zzei zze;

    /* JADX WARN: Multi-variable type inference failed */
    public zzes(Context context, zzet zzetVar, InterfaceC0042At interfaceC0042At) {
        this.zzb = context;
        this.zzc = zzetVar;
        this.zzd = interfaceC0042At;
        zzei zzeiVar = null;
        Object[] objArr = 0;
        try {
            zzei zzc = zzei.zzc();
            zzc = zzc == null ? new zzei(context, objArr == true ? 1 : 0) : zzc;
            zzei.zze(zzc);
            zzeiVar = zzc;
        } catch (Exception unused) {
        }
        this.zze = zzeiVar;
        zzh();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void zzg() {
        zzei zzeiVar;
        zztx zzk;
        int zzN;
        int i;
        zzei zzeiVar2 = this.zze;
        if (zzeiVar2 != null) {
            Iterator it = AbstractC0403Jn.I0(zzeiVar2.zzd(), 20, 20).iterator();
            while (it.hasNext()) {
                List<zzej> list = (List) it.next();
                zzrd zzi = zzrf.zzi();
                ArrayList arrayList = new ArrayList();
                for (zzej zzejVar : list) {
                    try {
                        zzk = zztx.zzk(zzkh.zzg().zzj(zzejVar.zzc()));
                        zzN = zzk.zzN();
                        i = zzN - 1;
                    } catch (Exception unused) {
                        zzei zzeiVar3 = this.zze;
                        if (zzeiVar3 != null) {
                            zzeiVar3.zzf(zzejVar);
                        }
                    }
                    if (zzN == 0) {
                        throw null;
                    }
                    if (i == 0) {
                        zzi.zzq(zzk.zzf());
                    } else if (i == 1) {
                        zzi.zzr(zzk.zzg());
                    } else if (i != 2) {
                        throw new RuntimeException();
                    }
                    arrayList.add(zzejVar);
                }
                if (zzi.zzf() + zzi.zze() != 0) {
                    if (this.zzc.zza(((zzrf) zzi.zzk()).zzd()) && (zzeiVar = this.zze) != null) {
                        zzeiVar.zza(arrayList);
                    }
                }
            }
        }
    }

    private final void zzh() {
        if (zza == null) {
            Timer timer = new Timer();
            zza = timer;
            timer.schedule(new zzep(this), 120000L, 120000L);
        }
    }

    @Override // com.google.android.recaptcha.internal.zzeo
    public final void zza(zztx zztxVar) {
        TS.q0(this.zzd, null, null, new zzer(this, zztxVar, null), 3);
        zzh();
    }
}
