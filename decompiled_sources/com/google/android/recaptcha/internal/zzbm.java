package com.google.android.recaptcha.internal;

import a.AQ;
import a.AbstractC0030Al;
import a.AbstractC0403Jn;
import a.AbstractC0485Ln;
import a.C0071Bl;
import a.DA0;
import android.content.Context;
import java.io.File;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;

/* loaded from: classes.dex */
public final class zzbm implements zzaq {
    private final Context zza;
    private final String zzb = "rce_";

    public zzbm(Context context) {
        this.zza = context;
        new zzcd(context);
    }

    @Override // com.google.android.recaptcha.internal.zzaq
    public final String zza(String str) {
        File file = new File(this.zza.getCacheDir(), this.zzb.concat(String.valueOf(str)));
        if (file.exists()) {
            return new String(zzcd.zza(file), StandardCharsets.UTF_8);
        }
        return null;
    }

    @Override // com.google.android.recaptcha.internal.zzaq
    public final void zzb() {
        try {
            File[] listFiles = this.zza.getCacheDir().listFiles();
            if (listFiles != null) {
                ArrayList arrayList = new ArrayList();
                for (File file : listFiles) {
                    if (DA0.D(file.getName(), this.zzb, false)) {
                        arrayList.add(file);
                    }
                }
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    ((File) it.next()).delete();
                }
            }
        } catch (Exception unused) {
        }
    }

    @Override // com.google.android.recaptcha.internal.zzaq
    public final void zzc(String str, String str2) {
        AbstractC0030Al abstractC0030Al = new AbstractC0030Al('A', 'z');
        ArrayList arrayList = new ArrayList(AbstractC0485Ln.R(abstractC0030Al, 10));
        Iterator it = abstractC0030Al.iterator();
        while (((C0071Bl) it).c) {
            C0071Bl c0071Bl = (C0071Bl) it;
            int i = c0071Bl.d;
            if (i != c0071Bl.b) {
                c0071Bl.d = c0071Bl.f137a + i;
            } else {
                if (!c0071Bl.c) {
                    throw new NoSuchElementException();
                }
                c0071Bl.c = false;
            }
            arrayList.add(Character.valueOf((char) i));
        }
        List F0 = AbstractC0403Jn.F0(arrayList);
        Collections.shuffle(F0);
        String l0 = AbstractC0403Jn.l0(((ArrayList) F0).subList(0, 8), "", null, null, null, 62);
        File file = new File(this.zza.getCacheDir(), this.zzb.concat(l0));
        zzcd.zzb(file, String.valueOf(str2).getBytes(StandardCharsets.UTF_8));
        file.renameTo(new File(this.zza.getCacheDir(), this.zzb.concat(String.valueOf(str))));
    }

    @Override // com.google.android.recaptcha.internal.zzaq
    public final boolean zzd(String str) {
        try {
            File[] listFiles = this.zza.getCacheDir().listFiles();
            File file = null;
            if (listFiles != null) {
                int length = listFiles.length;
                int i = 0;
                while (true) {
                    if (i >= length) {
                        break;
                    }
                    File file2 = listFiles[i];
                    if (AQ.z(file2.getName(), this.zzb + str)) {
                        file = file2;
                        break;
                    }
                    i++;
                }
            }
            return file != null;
        } catch (Exception unused) {
            return false;
        }
    }
}
