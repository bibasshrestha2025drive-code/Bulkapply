package com.google.android.play.core.integrity;

import a.QN0;
import a.VN0;
import android.app.Activity;
import android.content.Context;
import com.google.android.gms.tasks.TaskCompletionSource;

/* JADX INFO: Access modifiers changed from: package-private */
/* loaded from: classes.dex */
public final class at {

    /* renamed from: a, reason: collision with root package name */
    private final VN0 f4157a;
    private final VN0 b;

    public at(VN0 vn0, VN0 vn02) {
        this.f4157a = vn0;
        this.b = vn02;
    }

    public final as a(Activity activity, TaskCompletionSource taskCompletionSource, QN0 qn0) {
        Object a2 = this.f4157a.a();
        a2.getClass();
        k kVar = (k) this.b.a();
        kVar.getClass();
        activity.getClass();
        qn0.getClass();
        return new as((Context) a2, kVar, activity, taskCompletionSource, qn0);
    }
}
