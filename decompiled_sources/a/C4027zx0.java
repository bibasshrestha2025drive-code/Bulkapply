package a;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;

/* renamed from: a.zx0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C4027zx0 implements Iterable, InterfaceC3174sS {
    public int b;
    public int d;
    public int e;
    public final Object f;
    public boolean l;
    public int m;
    public HashMap o;
    public X70 p;

    /* renamed from: a, reason: collision with root package name */
    public int[] f4012a = new int[0];
    public Object[] c = new Object[0];
    public ArrayList n = new ArrayList();

    public final int c(C3815y5 c3815y5) {
        if (this.l) {
            AbstractC0408Jq.c("Use active SlotWriter to determine anchor location instead");
        }
        if (!c3815y5.a()) {
            AbstractC0396Jj0.a("Anchor refers to a group that was removed");
        }
        return c3815y5.f3877a;
    }

    public final void g() {
        this.o = new HashMap();
    }

    public final C3913yx0 i() {
        if (this.l) {
            throw new IllegalStateException("Cannot read while a writer is pending");
        }
        this.e++;
        return new C3913yx0(this);
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new C1230bL(this, 0, this.b);
    }

    public final Cx0 j() {
        if (this.l) {
            AbstractC0408Jq.c("Cannot start a writer when another writer is pending");
        }
        if (this.e > 0) {
            AbstractC0408Jq.c("Cannot start a writer when a reader is pending");
        }
        this.l = true;
        this.m++;
        return new Cx0(this);
    }

    public final boolean k(C3815y5 c3815y5) {
        int e;
        return c3815y5.a() && (e = Bx0.e(this.n, c3815y5.f3877a, this.b)) >= 0 && AQ.z(this.n.get(e), c3815y5);
    }
}
