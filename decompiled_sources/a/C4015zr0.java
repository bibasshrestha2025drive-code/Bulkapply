package a;

import java.util.Iterator;

/* renamed from: a.zr0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C4015zr0 extends Cr0 implements Iterator {

    /* renamed from: a, reason: collision with root package name */
    public Ar0 f4003a;
    public Ar0 b;
    public final /* synthetic */ int c;

    public C4015zr0(Ar0 ar0, Ar0 ar02, int i) {
        this.c = i;
        this.f4003a = ar02;
        this.b = ar0;
    }

    @Override // a.Cr0
    public final void a(Ar0 ar0) {
        Ar0 ar02;
        Ar0 ar03 = null;
        if (this.f4003a == ar0 && ar0 == this.b) {
            this.b = null;
            this.f4003a = null;
        }
        Ar0 ar04 = this.f4003a;
        if (ar04 == ar0) {
            switch (this.c) {
                case 0:
                    ar02 = ar04.d;
                    break;
                default:
                    ar02 = ar04.c;
                    break;
            }
            this.f4003a = ar02;
        }
        Ar0 ar05 = this.b;
        if (ar05 == ar0) {
            Ar0 ar06 = this.f4003a;
            if (ar05 != ar06 && ar06 != null) {
                ar03 = b(ar05);
            }
            this.b = ar03;
        }
    }

    public final Ar0 b(Ar0 ar0) {
        switch (this.c) {
            case 0:
                return ar0.c;
            default:
                return ar0.d;
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.b != null;
    }

    @Override // java.util.Iterator
    public final Object next() {
        Ar0 ar0 = this.b;
        Ar0 ar02 = this.f4003a;
        this.b = (ar0 == ar02 || ar02 == null) ? null : b(ar0);
        return ar0;
    }
}
