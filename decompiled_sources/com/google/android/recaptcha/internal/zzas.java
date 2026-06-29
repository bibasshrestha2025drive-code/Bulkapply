package com.google.android.recaptcha.internal;

import a.InterfaceC3340tw;
import com.google.android.gms.tasks.CancellationTokenSource;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;

/* loaded from: classes.dex */
public final class zzas {
    public static final Task zza(InterfaceC3340tw interfaceC3340tw) {
        TaskCompletionSource taskCompletionSource = new TaskCompletionSource(new CancellationTokenSource().getToken());
        interfaceC3340tw.invokeOnCompletion(new zzar(taskCompletionSource, interfaceC3340tw));
        return taskCompletionSource.getTask();
    }
}
