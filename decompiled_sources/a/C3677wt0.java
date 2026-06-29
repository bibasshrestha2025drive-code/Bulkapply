package a;

import java.util.ArrayList;

/* renamed from: a.wt0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3677wt0 implements InterfaceC2964qe0 {

    /* renamed from: a, reason: collision with root package name */
    public final int f3789a;
    public final ArrayList b;
    public Float c = null;
    public Float d = null;
    public C2538mt0 e = null;
    public C2538mt0 f = null;

    public C3677wt0(int i, ArrayList arrayList) {
        this.f3789a = i;
        this.b = arrayList;
    }

    @Override // a.InterfaceC2964qe0
    public final boolean B() {
        return this.b.contains(this);
    }
}
