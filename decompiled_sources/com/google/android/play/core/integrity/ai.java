package com.google.android.play.core.integrity;

import a.AbstractBinderC2033iO0;
import a.C2487mO0;
import android.os.Bundle;
import com.google.android.gms.common.api.ApiException;
import com.google.android.gms.tasks.TaskCompletionSource;

/* JADX INFO: Access modifiers changed from: package-private */
/* loaded from: classes.dex */
public final class ai extends AbstractBinderC2033iO0 {

    /* renamed from: a, reason: collision with root package name */
    final /* synthetic */ aj f4148a;
    private final C2487mO0 b;
    private final TaskCompletionSource c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ai(aj ajVar, TaskCompletionSource taskCompletionSource) {
        super("com.google.android.play.core.integrity.protocol.IIntegrityServiceCallback");
        this.f4148a = ajVar;
        this.b = new C2487mO0("OnRequestIntegrityTokenCallback");
        this.c = taskCompletionSource;
    }

    @Override // a.InterfaceC2145jO0
    public final void b(Bundle bundle) {
        k kVar;
        String str;
        this.f4148a.f4149a.d(this.c);
        this.b.b("onRequestIntegrityToken", new Object[0]);
        kVar = this.f4148a.e;
        ApiException a2 = kVar.a(bundle);
        if (a2 != null) {
            this.c.trySetException(a2);
            return;
        }
        String string = bundle.getString("token");
        if (string == null) {
            this.c.trySetException(new IntegrityServiceException(-100, null));
            return;
        }
        long j = bundle.getLong("request.token.sid");
        str = this.f4148a.c;
        ah ahVar = new ah(this, str, j);
        TaskCompletionSource taskCompletionSource = this.c;
        a aVar = new a();
        aVar.b(string);
        aVar.a(ahVar);
        taskCompletionSource.trySetResult(aVar.c());
    }
}
