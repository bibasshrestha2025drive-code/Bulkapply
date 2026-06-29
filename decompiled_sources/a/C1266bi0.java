package a;

import android.widget.Magnifier;

/* renamed from: a.bi0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public class C1266bi0 implements InterfaceC1048Zh0 {

    /* renamed from: a, reason: collision with root package name */
    public final Magnifier f2137a;

    public C1266bi0(Magnifier magnifier) {
        this.f2137a = magnifier;
    }

    @Override // a.InterfaceC1048Zh0
    public void a(long j, long j2, float f) {
        this.f2137a.show(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)));
    }

    public final void b() {
        this.f2137a.dismiss();
    }

    public final long c() {
        return (this.f2137a.getHeight() & 4294967295L) | (this.f2137a.getWidth() << 32);
    }

    public final void d() {
        this.f2137a.update();
    }
}
