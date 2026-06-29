package com.google.android.play.core.integrity;

import a.AbstractBinderC1805gO0;
import a.AbstractC3541vi0;
import a.C2487mO0;
import a.InterfaceC1919hO0;
import a.InterfaceC2943qO0;
import a.MN0;
import a.QN0;
import a.SN0;
import a.ZN0;
import android.app.Activity;
import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcelable;
import android.util.Base64;
import android.util.Log;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.android.gms.tasks.Tasks;
import java.util.ArrayList;

/* loaded from: classes.dex */
final class aj {

    /* renamed from: a, reason: collision with root package name */
    final QN0 f4149a;
    private final C2487mO0 b;
    private final String c;
    private final at d;
    private final k e;

    public aj(Context context, C2487mO0 c2487mO0, at atVar, k kVar) {
        this.c = context.getPackageName();
        this.b = c2487mO0;
        this.d = atVar;
        this.e = kVar;
        C2487mO0 c2487mO02 = SN0.f1425a;
        try {
            if (context.getPackageManager().getApplicationInfo("com.android.vending", 0).enabled) {
                if (SN0.a(context.getPackageManager().getPackageInfo("com.android.vending", 64).signatures)) {
                    this.f4149a = new QN0(context, c2487mO0, "IntegrityService", ak.f4150a, new InterfaceC2943qO0() { // from class: com.google.android.play.core.integrity.ae
                        @Override // a.InterfaceC2943qO0
                        public final Object a(IBinder iBinder) {
                            int i = AbstractBinderC1805gO0.h;
                            if (iBinder == null) {
                                return null;
                            }
                            IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.play.core.integrity.protocol.IIntegrityService");
                            return queryLocalInterface instanceof InterfaceC1919hO0 ? (InterfaceC1919hO0) queryLocalInterface : new MN0(iBinder, "com.google.android.play.core.integrity.protocol.IIntegrityService");
                        }
                    });
                    return;
                }
            }
        } catch (PackageManager.NameNotFoundException unused) {
        }
        Object[] objArr = new Object[0];
        c2487mO0.getClass();
        if (Log.isLoggable("PlayCore", 6)) {
            C2487mO0.c(c2487mO0.f2982a, "Phonesky is not installed.", objArr);
        }
        this.f4149a = null;
    }

    public static Bundle a(aj ajVar, byte[] bArr, Long l, Parcelable parcelable) {
        Bundle bundle = new Bundle();
        bundle.putString("package.name", ajVar.c);
        bundle.putByteArray("nonce", bArr);
        bundle.putInt("playcore.integrity.version.major", 1);
        bundle.putInt("playcore.integrity.version.minor", 3);
        bundle.putInt("playcore.integrity.version.patch", 0);
        if (l != null) {
            bundle.putLong("cloud.prj", l.longValue());
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(new ZN0(3, System.currentTimeMillis()));
        bundle.putParcelableArrayList("event_timestamps", new ArrayList<>(AbstractC3541vi0.d(arrayList)));
        return bundle;
    }

    public final Task b(Activity activity, Bundle bundle) {
        if (this.f4149a == null) {
            return Tasks.forException(new IntegrityServiceException(-2, null));
        }
        int i = bundle.getInt("dialog.intent.type");
        this.b.b("requestAndShowDialog(%s, %s)", this.c, Integer.valueOf(i));
        TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        this.f4149a.c(new ag(this, taskCompletionSource, bundle, activity, taskCompletionSource, i), taskCompletionSource);
        return taskCompletionSource.getTask();
    }

    public final Task c(IntegrityTokenRequest integrityTokenRequest) {
        if (this.f4149a == null) {
            return Tasks.forException(new IntegrityServiceException(-2, null));
        }
        try {
            byte[] decode = Base64.decode(integrityTokenRequest.nonce(), 10);
            Long cloudProjectNumber = integrityTokenRequest.cloudProjectNumber();
            if (integrityTokenRequest instanceof ao) {
            }
            this.b.b("requestIntegrityToken(%s)", integrityTokenRequest);
            TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
            this.f4149a.c(new af(this, taskCompletionSource, decode, cloudProjectNumber, null, taskCompletionSource, integrityTokenRequest), taskCompletionSource);
            return taskCompletionSource.getTask();
        } catch (IllegalArgumentException e) {
            return Tasks.forException(new IntegrityServiceException(-13, e));
        }
    }
}
