package com.google.android.gms.common.api.internal;

import a.AbstractComponentCallbacksC3841yI;
import a.C0428Kf;
import a.DI;
import a.WI;
import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.lang.ref.WeakReference;
import java.util.WeakHashMap;

/* loaded from: classes.dex */
public final class zzd extends AbstractComponentCallbacksC3841yI implements LifecycleFragment {
    private static final WeakHashMap zza = new WeakHashMap();
    private final zzc zzb = new zzc();

    public static zzd zza(DI di) {
        zzd zzdVar;
        WeakHashMap weakHashMap = zza;
        WeakReference weakReference = (WeakReference) weakHashMap.get(di);
        if (weakReference != null && (zzdVar = (zzd) weakReference.get()) != null) {
            return zzdVar;
        }
        try {
            zzd zzdVar2 = (zzd) di.getSupportFragmentManager().B("SLifecycleFragmentImpl");
            if (zzdVar2 == null || zzdVar2.isRemoving()) {
                zzdVar2 = new zzd();
                WI supportFragmentManager = di.getSupportFragmentManager();
                supportFragmentManager.getClass();
                C0428Kf c0428Kf = new C0428Kf(supportFragmentManager);
                c0428Kf.c(0, zzdVar2, "SLifecycleFragmentImpl");
                c0428Kf.e(true);
            }
            weakHashMap.put(di, new WeakReference(zzdVar2));
            return zzdVar2;
        } catch (ClassCastException e) {
            throw new IllegalStateException("Fragment with tag SLifecycleFragmentImpl is not a SupportLifecycleFragmentImpl", e);
        }
    }

    @Override // com.google.android.gms.common.api.internal.LifecycleFragment
    public final void addCallback(String str, LifecycleCallback lifecycleCallback) {
        this.zzb.zzd(str, lifecycleCallback);
    }

    @Override // a.AbstractComponentCallbacksC3841yI
    public final void dump(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        super.dump(str, fileDescriptor, printWriter, strArr);
        this.zzb.zze(str, fileDescriptor, printWriter, strArr);
    }

    @Override // com.google.android.gms.common.api.internal.LifecycleFragment
    public final <T extends LifecycleCallback> T getCallbackOrNull(String str, Class<T> cls) {
        return (T) this.zzb.zzc(str, cls);
    }

    @Override // com.google.android.gms.common.api.internal.LifecycleFragment
    public final Activity getLifecycleActivity() {
        return getActivity();
    }

    @Override // com.google.android.gms.common.api.internal.LifecycleFragment
    public final boolean isCreated() {
        return this.zzb.zzm();
    }

    @Override // com.google.android.gms.common.api.internal.LifecycleFragment
    public final boolean isStarted() {
        return this.zzb.zzn();
    }

    @Override // a.AbstractComponentCallbacksC3841yI
    public final void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        this.zzb.zzf(i, i2, intent);
    }

    @Override // a.AbstractComponentCallbacksC3841yI
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.zzb.zzg(bundle);
    }

    @Override // a.AbstractComponentCallbacksC3841yI
    public final void onDestroy() {
        super.onDestroy();
        this.zzb.zzh();
    }

    @Override // a.AbstractComponentCallbacksC3841yI
    public final void onResume() {
        super.onResume();
        this.zzb.zzi();
    }

    @Override // a.AbstractComponentCallbacksC3841yI
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        this.zzb.zzj(bundle);
    }

    @Override // a.AbstractComponentCallbacksC3841yI
    public final void onStart() {
        super.onStart();
        this.zzb.zzk();
    }

    @Override // a.AbstractComponentCallbacksC3841yI
    public final void onStop() {
        super.onStop();
        this.zzb.zzl();
    }
}
