package a;

import java.util.Iterator;

/* renamed from: a.aD0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C1101aD0 implements InterfaceC4023zv0 {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2027a;
    public final InterfaceC4023zv0 b;
    public final RT c;

    /* JADX WARN: Multi-variable type inference failed */
    public C1101aD0(InterfaceC4023zv0 interfaceC4023zv0, AJ aj, int i) {
        this.f2027a = i;
        switch (i) {
            case 1:
                AQ.I(interfaceC4023zv0, "sequence");
                AQ.I(aj, "transformer");
                this.b = interfaceC4023zv0;
                this.c = (RT) aj;
                return;
            default:
                this.b = interfaceC4023zv0;
                this.c = (RT) aj;
                return;
        }
    }

    @Override // a.InterfaceC4023zv0
    public final Iterator iterator() {
        switch (this.f2027a) {
            case 0:
                return new C1331cF(this);
            default:
                return new XG0(this);
        }
    }
}
