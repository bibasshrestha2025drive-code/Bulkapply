package com.google.android.play.core.integrity;

import a.C0602Og;
import a.TN0;
import a.VN0;
import android.content.Context;

/* loaded from: classes.dex */
final class w implements aw {

    /* renamed from: a, reason: collision with root package name */
    private final w f4190a = this;
    private final VN0 b;
    private final VN0 c;
    private final VN0 d;
    private final VN0 e;
    private final VN0 f;
    private final VN0 g;

    public w(Context context, v vVar) {
        bc bcVar;
        o oVar;
        o oVar2;
        if (context == null) {
            throw new NullPointerException("instance cannot be null");
        }
        C0602Og c0602Og = new C0602Og(context, (byte) 0);
        this.b = c0602Og;
        bcVar = bb.f4164a;
        TN0 b = TN0.b(bcVar);
        this.c = b;
        oVar = n.f4186a;
        au auVar = new au(c0602Og, oVar);
        this.d = auVar;
        oVar2 = n.f4186a;
        TN0 b2 = TN0.b(new bp(c0602Og, b, auVar, oVar2));
        this.e = b2;
        TN0 b3 = TN0.b(new bu(b2));
        this.f = b3;
        this.g = TN0.b(new ba(b2, b3));
    }

    @Override // com.google.android.play.core.integrity.aw
    public final StandardIntegrityManager a() {
        return (StandardIntegrityManager) this.g.a();
    }
}
