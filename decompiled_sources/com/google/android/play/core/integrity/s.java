package com.google.android.play.core.integrity;

import a.C0602Og;
import a.TN0;
import a.VN0;
import android.content.Context;

/* loaded from: classes.dex */
final class s {

    /* renamed from: a, reason: collision with root package name */
    private final s f4188a = this;
    private final VN0 b;
    private final VN0 c;
    private final VN0 d;
    private final VN0 e;
    private final VN0 f;

    public s(Context context, r rVar) {
        ad adVar;
        m mVar;
        m mVar2;
        if (context == null) {
            throw new NullPointerException("instance cannot be null");
        }
        C0602Og c0602Og = new C0602Og(context, (byte) 0);
        this.b = c0602Og;
        adVar = ac.f4143a;
        TN0 b = TN0.b(adVar);
        this.c = b;
        mVar = l.f4183a;
        au auVar = new au(c0602Og, mVar);
        this.d = auVar;
        mVar2 = l.f4183a;
        TN0 b2 = TN0.b(new al(c0602Og, b, auVar, mVar2));
        this.e = b2;
        this.f = TN0.b(new ab(b2));
    }

    public final IntegrityManager a() {
        return (IntegrityManager) this.f.a();
    }
}
