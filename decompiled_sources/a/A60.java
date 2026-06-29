package a;

import java.util.LinkedHashMap;

/* loaded from: classes.dex */
public final class A60 extends RT implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ float f11a;
    public final /* synthetic */ long b;
    public final /* synthetic */ Yw0 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public A60(float f, long j, Yw0 yw0) {
        super(1);
        this.f11a = f;
        this.b = j;
        this.c = yw0;
    }

    @Override // a.AJ
    public final Object invoke(Object obj) {
        C0671Pz c0671Pz = (C0671Pz) obj;
        Zw0 zw0 = Zw0.f2002a;
        float f = this.f11a;
        c0671Pz.f1245a.put(zw0, Float.valueOf(f));
        int i = (int) (this.b & 4294967295L);
        float f2 = i;
        float f3 = f / 2;
        LinkedHashMap linkedHashMap = c0671Pz.f1245a;
        if (f2 > f3 && !this.c.f1923a) {
            linkedHashMap.put(Zw0.c, Float.valueOf(f / 2.0f));
        }
        if (i != 0) {
            linkedHashMap.put(Zw0.b, Float.valueOf(Math.max(0.0f, f - f2)));
        }
        return KI0.f800a;
    }
}
