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
public final class bf extends bm {

    /* renamed from: a, reason: collision with root package name */
    final /* synthetic */ long f4167a;
    final /* synthetic */ TaskCompletionSource b;
    final /* synthetic */ bn c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bf(bn bnVar, TaskCompletionSource taskCompletionSource, int i, long j, TaskCompletionSource taskCompletionSource2) {
        super(bnVar, taskCompletionSource);
        this.c = bnVar;
        this.f4167a = j;
        this.b = taskCompletionSource2;
    }

    @Override // a.AbstractRunnableC2601nO0
    public final void b() {
        C2487mO0 c2487mO0;
        if (bn.k(this.c)) {
            a(new StandardIntegrityException(-2, null));
            return;
        }
        try {
            bn bnVar = this.c;
            InterfaceC1350cO0 interfaceC1350cO0 = (InterfaceC1350cO0) bnVar.f4172a.n;
            Bundle b = bn.b(bnVar, this.f4167a, 0);
            bl blVar = new bl(this.c, this.b);
            C1123aO0 c1123aO0 = (C1123aO0) interfaceC1350cO0;
            c1123aO0.getClass();
            Parcel obtain = Parcel.obtain();
            obtain.writeInterfaceToken(c1123aO0.b);
            int i = XN0.f1798a;
            obtain.writeInt(1);
            b.writeToParcel(obtain, 0);
            obtain.writeStrongBinder(blVar);
            c1123aO0.d(2, obtain);
        } catch (RemoteException e) {
            bn bnVar2 = this.c;
            long j = this.f4167a;
            c2487mO0 = bnVar2.b;
            c2487mO0.a(e, "warmUpIntegrityToken(%s)", Long.valueOf(j));
            this.b.trySetException(new StandardIntegrityException(-100, e));
        }
    }
}
