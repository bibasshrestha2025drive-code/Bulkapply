package a;

import java.util.Iterator;

/* renamed from: a.Ww, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C0949Ww implements InterfaceC4023zv0 {

    /* renamed from: a, reason: collision with root package name */
    public final CharSequence f1761a;
    public final int b;
    public final int c;
    public final RT d;

    /* JADX WARN: Multi-variable type inference failed */
    public C0949Ww(CharSequence charSequence, int i, int i2, DJ dj) {
        AQ.I(charSequence, "input");
        this.f1761a = charSequence;
        this.b = i;
        this.c = i2;
        this.d = (RT) dj;
    }

    @Override // a.InterfaceC4023zv0
    public final Iterator iterator() {
        return new C0909Vw(this);
    }
}
