package com.google.android.play.core.integrity;

import a.AbstractRunnableC2601nO0;
import a.C1691fO0;
import a.C2487mO0;
import a.InterfaceC1919hO0;
import a.RN0;
import a.XN0;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.RemoteException;
import com.google.android.gms.tasks.TaskCompletionSource;

/* JADX INFO: Access modifiers changed from: package-private */
/* loaded from: classes.dex */
public final class af extends AbstractRunnableC2601nO0 {

    /* renamed from: a, reason: collision with root package name */
    final /* synthetic */ byte[] f4145a;
    final /* synthetic */ Long b;
    final /* synthetic */ TaskCompletionSource c;
    final /* synthetic */ IntegrityTokenRequest d;
    final /* synthetic */ aj e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public af(aj ajVar, TaskCompletionSource taskCompletionSource, byte[] bArr, Long l, Parcelable parcelable, TaskCompletionSource taskCompletionSource2, IntegrityTokenRequest integrityTokenRequest) {
        super(taskCompletionSource);
        this.e = ajVar;
        this.f4145a = bArr;
        this.b = l;
        this.c = taskCompletionSource2;
        this.d = integrityTokenRequest;
    }

    @Override // a.AbstractRunnableC2601nO0
    public final void a(Exception exc) {
        if (exc instanceof RN0) {
            super.a(new IntegrityServiceException(-9, exc));
        } else {
            super.a(exc);
        }
    }

    @Override // a.AbstractRunnableC2601nO0
    public final void b() {
        C2487mO0 c2487mO0;
        try {
            aj ajVar = this.e;
            InterfaceC1919hO0 interfaceC1919hO0 = (InterfaceC1919hO0) ajVar.f4149a.n;
            Bundle a2 = aj.a(ajVar, this.f4145a, this.b, null);
            ai aiVar = new ai(this.e, this.c);
            C1691fO0 c1691fO0 = (C1691fO0) interfaceC1919hO0;
            c1691fO0.getClass();
            Parcel obtain = Parcel.obtain();
            obtain.writeInterfaceToken(c1691fO0.b);
            int i = XN0.f1798a;
            obtain.writeInt(1);
            a2.writeToParcel(obtain, 0);
            obtain.writeStrongBinder(aiVar);
            c1691fO0.d(2, obtain);
        } catch (RemoteException e) {
            aj ajVar2 = this.e;
            IntegrityTokenRequest integrityTokenRequest = this.d;
            c2487mO0 = ajVar2.b;
            c2487mO0.a(e, "requestIntegrityToken(%s)", integrityTokenRequest);
            this.c.trySetException(new IntegrityServiceException(-100, e));
        }
    }
}
