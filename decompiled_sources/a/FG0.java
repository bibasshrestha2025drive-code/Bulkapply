package a;

/* loaded from: classes.dex */
public final class FG0 extends AbstractC3541vi0 {
    public final /* synthetic */ int b;
    public boolean c;
    public int d;
    public final /* synthetic */ Object e;

    public FG0(GG0 gg0, int i) {
        this.b = 0;
        this.e = gg0;
        this.d = i;
        this.c = false;
    }

    @Override // a.EL0
    public final void a() {
        switch (this.b) {
            case 0:
                if (this.c) {
                    return;
                }
                ((GG0) this.e).f475a.setVisibility(this.d);
                return;
            default:
                int i = this.d + 1;
                this.d = i;
                DL0 dl0 = (DL0) this.e;
                if (i == dl0.f255a.size()) {
                    AbstractC3541vi0 abstractC3541vi0 = dl0.d;
                    if (abstractC3541vi0 != null) {
                        abstractC3541vi0.a();
                    }
                    this.d = 0;
                    this.c = false;
                    dl0.e = false;
                    return;
                }
                return;
        }
    }

    @Override // a.AbstractC3541vi0, a.EL0
    public void b() {
        switch (this.b) {
            case 0:
                this.c = true;
                return;
            default:
                return;
        }
    }

    @Override // a.AbstractC3541vi0, a.EL0
    public final void c() {
        switch (this.b) {
            case 0:
                ((GG0) this.e).f475a.setVisibility(0);
                return;
            default:
                if (this.c) {
                    return;
                }
                this.c = true;
                AbstractC3541vi0 abstractC3541vi0 = ((DL0) this.e).d;
                if (abstractC3541vi0 != null) {
                    abstractC3541vi0.c();
                    return;
                }
                return;
        }
    }

    public FG0(DL0 dl0) {
        this.b = 1;
        this.e = dl0;
        this.c = false;
        this.d = 0;
    }
}
