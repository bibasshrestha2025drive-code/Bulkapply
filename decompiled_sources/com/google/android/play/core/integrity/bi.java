package com.google.android.play.core.integrity;

import a.AbstractBinderC1464dO0;
import android.os.Bundle;
import android.os.RemoteException;
import com.google.android.gms.tasks.TaskCompletionSource;

/* loaded from: classes.dex */
class bi extends AbstractBinderC1464dO0 {

    /* renamed from: a, reason: collision with root package name */
    final TaskCompletionSource f4170a;
    final /* synthetic */ bn b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bi(bn bnVar, TaskCompletionSource taskCompletionSource) {
        super("com.google.android.play.core.integrity.protocol.IExpressIntegrityServiceCallback");
        this.b = bnVar;
        this.f4170a = taskCompletionSource;
    }

    @Override // a.InterfaceC1577eO0
    public final void b(Bundle bundle) throws RemoteException {
        this.b.f4172a.d(this.f4170a);
    }

    @Override // a.InterfaceC1577eO0
    public void c(Bundle bundle) throws RemoteException {
        this.b.f4172a.d(this.f4170a);
    }

    @Override // a.InterfaceC1577eO0
    public final void d(Bundle bundle) throws RemoteException {
        this.b.f4172a.d(this.f4170a);
    }

    @Override // a.InterfaceC1577eO0
    public void e(Bundle bundle) throws RemoteException {
        this.b.f4172a.d(this.f4170a);
    }
}
