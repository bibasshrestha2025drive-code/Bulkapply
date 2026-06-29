package a;

import android.graphics.Bitmap;

/* renamed from: a.rn0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3095rn0 extends AbstractC0582Ns {

    /* renamed from: a, reason: collision with root package name */
    public C3437un0 f3393a;
    public C1147ag b;
    public C2370lN c;
    public C2350lD d;
    public Bitmap e;
    public /* synthetic */ Object f;
    public final /* synthetic */ C3437un0 l;
    public int m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3095rn0(C3437un0 c3437un0, AbstractC0582Ns abstractC0582Ns) {
        super(abstractC0582Ns);
        this.l = c3437un0;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        this.f = obj;
        this.m |= Integer.MIN_VALUE;
        return C3437un0.a(this.l, null, 0, this);
    }
}
