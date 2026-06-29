package a;

import java.util.Iterator;

/* renamed from: a.dF, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C1445dF implements InterfaceC4023zv0 {

    /* renamed from: a, reason: collision with root package name */
    public final InterfaceC4023zv0 f2270a;
    public final boolean b;
    public final AJ c;

    public C1445dF(InterfaceC4023zv0 interfaceC4023zv0, boolean z, AJ aj) {
        this.f2270a = interfaceC4023zv0;
        this.b = z;
        this.c = aj;
    }

    @Override // a.InterfaceC4023zv0
    public final Iterator iterator() {
        return new C1331cF(this);
    }
}
