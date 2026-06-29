package a;

import android.content.pm.PackageManager;
import android.content.pm.Signature;

/* renamed from: a.Dv, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0167Dv extends C0688Qi {
    @Override // a.C0688Qi
    public final Signature[] l(PackageManager packageManager, String str) {
        return packageManager.getPackageInfo(str, 64).signatures;
    }
}
