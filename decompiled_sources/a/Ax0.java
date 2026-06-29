package a;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;

/* loaded from: classes.dex */
public final class Ax0 implements Iterable, InterfaceC3174sS {

    /* renamed from: a, reason: collision with root package name */
    public final C4027zx0 f77a;
    public final int b;
    public final int c;

    public Ax0(C4027zx0 c4027zx0, int i, int i2) {
        this.f77a = c4027zx0;
        this.b = i;
        this.c = i2;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        int i;
        ArrayList arrayList;
        int e;
        C4027zx0 c4027zx0 = this.f77a;
        if (c4027zx0.m != this.c) {
            Bx0.f();
        }
        HashMap hashMap = c4027zx0.o;
        C3815y5 c3815y5 = null;
        int i2 = this.b;
        if (hashMap != null) {
            if (c4027zx0.l) {
                AbstractC0408Jq.c("use active SlotWriter to crate an anchor for location instead");
            }
            if (i2 >= 0 && i2 < (i = c4027zx0.b) && (e = Bx0.e((arrayList = c4027zx0.n), i2, i)) >= 0) {
                c3815y5 = (C3815y5) arrayList.get(e);
            }
            if (c3815y5 != null) {
            }
        }
        return new C1230bL(c4027zx0, i2 + 1, c4027zx0.f4012a[(i2 * 5) + 3] + i2);
    }
}
