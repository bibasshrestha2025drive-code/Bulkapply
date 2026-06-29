package com.google.android.play.core.integrity;

import a.AbstractRunnableC2601nO0;
import a.C1691fO0;
import a.C2487mO0;
import a.InterfaceC1919hO0;
import a.XN0;
import android.app.Activity;
import android.os.Bundle;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.tasks.TaskCompletionSource;

/* JADX INFO: Access modifiers changed from: package-private */
/* loaded from: classes.dex */
public final class ag extends AbstractRunnableC2601nO0 {

    /* renamed from: a, reason: collision with root package name */
    final /* synthetic */ Bundle f4146a;
    final /* synthetic */ Activity b;
    final /* synthetic */ TaskCompletionSource c;
    final /* synthetic */ int d;
    final /* synthetic */ aj e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ag(aj ajVar, TaskCompletionSource taskCompletionSource, Bundle bundle, Activity activity, TaskCompletionSource taskCompletionSource2, int i) {
        super(taskCompletionSource);
        this.e = ajVar;
        this.f4146a = bundle;
        this.b = activity;
        this.c = taskCompletionSource2;
        this.d = i;
    }

    @Override // a.AbstractRunnableC2601nO0
    public final void b() {
        C2487mO0 c2487mO0;
        at atVar;
        try {
            aj ajVar = this.e;
            InterfaceC1919hO0 interfaceC1919hO0 = (InterfaceC1919hO0) ajVar.f4149a.n;
            Bundle bundle = this.f4146a;
            atVar = ajVar.d;
            as a2 = atVar.a(this.b, this.c, ajVar.f4149a);
            C1691fO0 c1691fO0 = (C1691fO0) interfaceC1919hO0;
            c1691fO0.getClass();
            Parcel obtain = Parcel.obtain();
            obtain.writeInterfaceToken(c1691fO0.b);
            int i = XN0.f1798a;
            obtain.writeInt(1);
            bundle.writeToParcel(obtain, 0);
            obtain.writeStrongBinder(a2);
            c1691fO0.d(3, obtain);
        } catch (RemoteException e) {
            aj ajVar2 = this.e;
            int i2 = this.d;
            c2487mO0 = ajVar2.b;
            c2487mO0.a(e, "requestAndShowDialog(%s)", Integer.valueOf(i2));
            this.c.trySetException(new IntegrityServiceException(-100, e));
        }
    }
}
