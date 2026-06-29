package com.google.android.play.core.integrity;

import a.C1123aO0;
import a.C2487mO0;
import a.InterfaceC1350cO0;
import a.QN0;
import a.XN0;
import android.app.Activity;
import android.os.Bundle;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.tasks.TaskCompletionSource;

/* JADX INFO: Access modifiers changed from: package-private */
/* loaded from: classes.dex */
public final class bh extends bm {

    /* renamed from: a, reason: collision with root package name */
    final /* synthetic */ Bundle f4169a;
    final /* synthetic */ Activity b;
    final /* synthetic */ TaskCompletionSource c;
    final /* synthetic */ int d;
    final /* synthetic */ bn e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bh(bn bnVar, TaskCompletionSource taskCompletionSource, Bundle bundle, Activity activity, TaskCompletionSource taskCompletionSource2, int i) {
        super(bnVar, taskCompletionSource);
        this.e = bnVar;
        this.f4169a = bundle;
        this.b = activity;
        this.c = taskCompletionSource2;
        this.d = i;
    }

    @Override // a.AbstractRunnableC2601nO0
    public final void b() {
        C2487mO0 c2487mO0;
        at atVar;
        if (bn.k(this.e)) {
            a(new StandardIntegrityException(-2, null));
            return;
        }
        try {
            bn bnVar = this.e;
            QN0 qn0 = bnVar.f4172a;
            InterfaceC1350cO0 interfaceC1350cO0 = (InterfaceC1350cO0) qn0.n;
            Bundle bundle = this.f4169a;
            atVar = bnVar.e;
            as a2 = atVar.a(this.b, this.c, qn0);
            C1123aO0 c1123aO0 = (C1123aO0) interfaceC1350cO0;
            c1123aO0.getClass();
            Parcel obtain = Parcel.obtain();
            obtain.writeInterfaceToken(c1123aO0.b);
            int i = XN0.f1798a;
            obtain.writeInt(1);
            bundle.writeToParcel(obtain, 0);
            obtain.writeStrongBinder(a2);
            c1123aO0.d(6, obtain);
        } catch (RemoteException e) {
            bn bnVar2 = this.e;
            int i2 = this.d;
            c2487mO0 = bnVar2.b;
            c2487mO0.a(e, "requestAndShowDialog(%s)", Integer.valueOf(i2));
            this.c.trySetException(new StandardIntegrityException(-100, e));
        }
    }
}
