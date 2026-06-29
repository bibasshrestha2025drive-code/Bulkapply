package a;

import java.util.Iterator;

/* loaded from: classes.dex */
public final class Br0 extends Cr0 implements Iterator {

    /* renamed from: a, reason: collision with root package name */
    public Ar0 f147a;
    public boolean b = true;
    public final /* synthetic */ Dr0 c;

    public Br0(Dr0 dr0) {
        this.c = dr0;
    }

    @Override // a.Cr0
    public final void a(Ar0 ar0) {
        Ar0 ar02 = this.f147a;
        if (ar0 == ar02) {
            Ar0 ar03 = ar02.d;
            this.f147a = ar03;
            this.b = ar03 == null;
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (this.b) {
            return this.c.f291a != null;
        }
        Ar0 ar0 = this.f147a;
        return (ar0 == null || ar0.c == null) ? false : true;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (this.b) {
            this.b = false;
            this.f147a = this.c.f291a;
        } else {
            Ar0 ar0 = this.f147a;
            this.f147a = ar0 != null ? ar0.c : null;
        }
        return this.f147a;
    }
}
