package com.google.android.play.core.integrity;

import a.C1123aO0;
import a.C2487mO0;
import a.InterfaceC1350cO0;
import a.XN0;
import android.os.Bundle;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.tasks.TaskCompletionSource;

/* JADX INFO: Access modifiers changed from: package-private */
/* loaded from: classes.dex */
public final class bg extends bm {

    /* renamed from: a, reason: collision with root package name */
    final /* synthetic */ String f4168a;
    final /* synthetic */ long b;
    final /* synthetic */ long c;
    final /* synthetic */ TaskCompletionSource d;
    final /* synthetic */ bn e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bg(bn bnVar, TaskCompletionSource taskCompletionSource, int i, String str, long j, long j2, TaskCompletionSource taskCompletionSource2) {
        super(bnVar, taskCompletionSource);
        this.e = bnVar;
        this.f4168a = str;
        this.b = j;
        this.c = j2;
        this.d = taskCompletionSource2;
    }

    @Override // a.AbstractRunnableC2601nO0
    public final void b() {
        C2487mO0 c2487mO0;
        if (bn.k(this.e)) {
            a(new StandardIntegrityException(-2, null));
            return;
        }
        try {
            bn bnVar = this.e;
            InterfaceC1350cO0 interfaceC1350cO0 = (InterfaceC1350cO0) bnVar.f4172a.n;
            Bundle a2 = bn.a(bnVar, this.f4168a, this.b, this.c, 0);
            bk bkVar = new bk(this.e, this.d, this.b);
            C1123aO0 c1123aO0 = (C1123aO0) interfaceC1350cO0;
            c1123aO0.getClass();
            Parcel obtain = Parcel.obtain();
            obtain.writeInterfaceToken(c1123aO0.b);
            int i = XN0.f1798a;
            obtain.writeInt(1);
            a2.writeToParcel(obtain, 0);
            obtain.writeStrongBinder(bkVar);
            c1123aO0.d(3, obtain);
        } catch (RemoteException e) {
            bn bnVar2 = this.e;
            String str = this.f4168a;
            c2487mO0 = bnVar2.b;
            c2487mO0.a(e, "requestExpressIntegrityToken(%s, %s)", str, Long.valueOf(this.b));
            this.d.trySetException(new StandardIntegrityException(-100, e));
        }
    }
}
