package com.google.android.play.core.integrity;

import a.AbstractBinderC2259kO0;
import a.C2487mO0;
import a.QN0;
import android.app.Activity;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.util.Log;
import com.google.android.gms.common.api.ApiException;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.android.play.core.common.PlayCoreDialogWrapperActivity;

/* loaded from: classes.dex */
final class as extends AbstractBinderC2259kO0 {

    /* renamed from: a, reason: collision with root package name */
    final TaskCompletionSource f4156a;
    final QN0 b;
    private final C2487mO0 c;
    private final String d;
    private final k e;
    private final Activity f;

    public as(Context context, k kVar, Activity activity, TaskCompletionSource taskCompletionSource, QN0 qn0) {
        super("com.google.android.play.core.integrity.protocol.IRequestDialogCallback");
        this.c = new C2487mO0("RequestDialogCallbackImpl");
        this.d = context.getPackageName();
        this.e = kVar;
        this.f4156a = taskCompletionSource;
        this.f = activity;
        this.b = qn0;
    }

    @Override // a.InterfaceC2373lO0
    public final void b(Bundle bundle) {
        this.b.d(this.f4156a);
        this.c.b("onRequestDialog(%s)", this.d);
        ApiException a2 = this.e.a(bundle);
        if (a2 != null) {
            this.f4156a.trySetException(a2);
            return;
        }
        PendingIntent pendingIntent = (PendingIntent) bundle.getParcelable("dialog.intent");
        if (pendingIntent == null) {
            C2487mO0 c2487mO0 = this.c;
            Object[] objArr = {this.d};
            c2487mO0.getClass();
            if (Log.isLoggable("PlayCore", 6)) {
                C2487mO0.c(c2487mO0.f2982a, "onRequestDialog(%s): got null dialog intent", objArr);
            }
            this.f4156a.trySetResult(0);
            return;
        }
        Intent intent = new Intent(this.f, (Class<?>) PlayCoreDialogWrapperActivity.class);
        intent.putExtra("confirmation_intent", pendingIntent);
        intent.setFlags(536870912);
        intent.putExtra("result_receiver", new ar(this, this.b.a()));
        C2487mO0 c2487mO02 = this.c;
        Object[] objArr2 = new Object[0];
        c2487mO02.getClass();
        if (Log.isLoggable("PlayCore", 3)) {
            C2487mO0.c(c2487mO02.f2982a, "Starting dialog intent...", objArr2);
        }
        this.f.startActivityForResult(intent, 0);
    }
}
