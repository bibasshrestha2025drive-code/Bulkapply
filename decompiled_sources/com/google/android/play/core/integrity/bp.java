package com.google.android.play.core.integrity;

import a.C2487mO0;
import a.UN0;
import a.VN0;
import android.content.Context;

/* loaded from: classes.dex */
public final class bp implements UN0 {

    /* renamed from: a, reason: collision with root package name */
    private final VN0 f4174a;
    private final VN0 b;
    private final VN0 c;
    private final VN0 d;

    public bp(VN0 vn0, VN0 vn02, VN0 vn03, VN0 vn04) {
        this.f4174a = vn0;
        this.b = vn02;
        this.c = vn03;
        this.d = vn04;
    }

    @Override // a.VN0
    public final /* bridge */ /* synthetic */ Object a() {
        return new bn((Context) this.f4174a.a(), (C2487mO0) this.b.a(), ((au) this.c).a(), new j());
    }
}
