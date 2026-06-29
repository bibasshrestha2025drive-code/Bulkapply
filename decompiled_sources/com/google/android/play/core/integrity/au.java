package com.google.android.play.core.integrity;

import a.UN0;
import a.VN0;

/* loaded from: classes.dex */
public final class au implements UN0 {

    /* renamed from: a, reason: collision with root package name */
    private final VN0 f4158a;
    private final VN0 b;

    public au(VN0 vn0, VN0 vn02) {
        this.f4158a = vn0;
        this.b = vn02;
    }

    @Override // a.VN0
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public final at a() {
        return new at(this.f4158a, this.b);
    }
}
