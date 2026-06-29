package a;

import android.graphics.Canvas;
import android.graphics.Point;
import android.view.View;

/* renamed from: a.pq, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2873pq extends View.DragShadowBuilder {

    /* renamed from: a, reason: collision with root package name */
    public final C1069Zw f3239a;
    public final long b;
    public final AJ c;

    public C2873pq(C1069Zw c1069Zw, long j, AJ aj) {
        this.f3239a = c1069Zw;
        this.b = j;
        this.c = aj;
    }

    @Override // android.view.View.DragShadowBuilder
    public final void onDrawShadow(Canvas canvas) {
        C1011Yj c1011Yj = new C1011Yj();
        EnumC1243bU enumC1243bU = EnumC1243bU.f2121a;
        Canvas canvas2 = AbstractC1882h6.f2561a;
        C1768g6 c1768g6 = new C1768g6();
        c1768g6.f2486a = canvas;
        C0971Xj c0971Xj = c1011Yj.f1903a;
        InterfaceC1029Yw interfaceC1029Yw = c0971Xj.f1819a;
        EnumC1243bU enumC1243bU2 = c0971Xj.b;
        InterfaceC0931Wj interfaceC0931Wj = c0971Xj.c;
        long j = c0971Xj.d;
        c0971Xj.f1819a = this.f3239a;
        c0971Xj.b = enumC1243bU;
        c0971Xj.c = c1768g6;
        c0971Xj.d = this.b;
        c1768g6.l();
        this.c.invoke(c1011Yj);
        c1768g6.k();
        c0971Xj.f1819a = interfaceC1029Yw;
        c0971Xj.b = enumC1243bU2;
        c0971Xj.c = interfaceC0931Wj;
        c0971Xj.d = j;
    }

    @Override // android.view.View.DragShadowBuilder
    public final void onProvideShadowMetrics(Point point, Point point2) {
        long j = this.b;
        float intBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        C1069Zw c1069Zw = this.f3239a;
        point.set(c1069Zw.V(intBitsToFloat / c1069Zw.b()), c1069Zw.V(Float.intBitsToFloat((int) (j & 4294967295L)) / c1069Zw.b()));
        point2.set(point.x / 2, point.y / 2);
    }
}
