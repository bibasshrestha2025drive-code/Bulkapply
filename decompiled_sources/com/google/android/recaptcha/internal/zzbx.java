package com.google.android.recaptcha.internal;

import a.C3780xo;
import a.InterfaceC3106rt;
import a.InterfaceC3340tw;
import a.InterfaceC3666wo;
import a.KR;
import a.TS;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.Task;

/* loaded from: classes.dex */
public final class zzbx {
    public static final InterfaceC3340tw zza(Task task) {
        final C3780xo b = TS.b();
        task.addOnCompleteListener(zzbv.zza, new OnCompleteListener() { // from class: com.google.android.recaptcha.internal.zzbu
            @Override // com.google.android.gms.tasks.OnCompleteListener
            public final void onComplete(Task task2) {
                InterfaceC3106rt interfaceC3106rt = InterfaceC3666wo.this;
                Exception exception = task2.getException();
                if (exception != null) {
                    ((C3780xo) interfaceC3106rt).V(exception);
                } else if (task2.isCanceled()) {
                    ((KR) interfaceC3106rt).cancel(null);
                } else {
                    ((C3780xo) interfaceC3106rt).J(task2.getResult());
                }
            }
        });
        return new zzbw(b);
    }
}
