package a;

import java.util.LinkedHashMap;

/* renamed from: a.s20, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3126s20 implements CP {

    /* renamed from: a, reason: collision with root package name */
    public final long f3412a;
    public final LinkedHashMap b = new LinkedHashMap();
    public final EG c;

    public C3126s20(Z70 z70, long j) {
        this.f3412a = j;
        this.c = new EG(4, z70.f1938a, this);
    }

    @Override // a.CP
    public final InterfaceC3723xG a() {
        return this.c;
    }
}
