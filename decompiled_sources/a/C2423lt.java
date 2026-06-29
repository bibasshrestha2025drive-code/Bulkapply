package a;

import java.util.List;

/* renamed from: a.lt, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2423lt extends RT implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2938a;
    public final /* synthetic */ C2537mt b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C2423lt(C2537mt c2537mt, int i) {
        super(1);
        this.f2938a = i;
        this.b = c2537mt;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // a.AJ
    public final Object invoke(Object obj) {
        boolean z = false;
        C2537mt c2537mt = this.b;
        switch (this.f2938a) {
            case 0:
                C3976zW c3976zW = c2537mt.x;
                Boolean bool = Boolean.TRUE;
                c3976zW.t.setValue(bool);
                c2537mt.x.s.setValue(bool);
                C2537mt.O0(c2537mt, c2537mt.x, ((C2271ka) obj).b, c2537mt.y, c2537mt.z);
                return bool;
            case 1:
                List list = (List) obj;
                if (c2537mt.x.d() != null) {
                    C2127jF0 d = c2537mt.x.d();
                    AQ.F(d);
                    list.add(d.f2726a);
                    z = true;
                }
                return Boolean.valueOf(z);
            case 2:
                C2537mt.O0(c2537mt, c2537mt.x, ((C2271ka) obj).b, c2537mt.y, c2537mt.z);
                return Boolean.TRUE;
            default:
                C2271ka c2271ka = (C2271ka) obj;
                if (c2537mt.y || !c2537mt.z) {
                    return Boolean.FALSE;
                }
                C1332cF0 c1332cF0 = c2537mt.x.e;
                KI0 ki0 = null;
                if (c1332cF0 != null) {
                    List L = AbstractC0444Kn.L(new Object(), new C3438uo(c2271ka, 1));
                    C3976zW c3976zW2 = c2537mt.x;
                    SE0 h = c3976zW2.d.h(L);
                    c1332cF0.a(null, h);
                    c3976zW2.v.invoke(h);
                    ki0 = KI0.f800a;
                }
                if (ki0 == null) {
                    SE0 se0 = c2537mt.w;
                    String str = se0.f1418a.b;
                    int i = C3038rF0.c;
                    long j = se0.b;
                    int i2 = (int) (j >> 32);
                    int i3 = (int) (j & 4294967295L);
                    AQ.I(str, "<this>");
                    AQ.I(c2271ka, "replacement");
                    if (i3 < i2) {
                        throw new IndexOutOfBoundsException("End index (" + i3 + ") is less than start index (" + i2 + ").");
                    }
                    StringBuilder sb = new StringBuilder();
                    sb.append((CharSequence) str, 0, i2);
                    sb.append((CharSequence) c2271ka);
                    sb.append((CharSequence) str, i3, str.length());
                    String obj2 = sb.toString();
                    int length = c2271ka.b.length() + ((int) (c2537mt.w.b >> 32));
                    c2537mt.x.v.invoke(new SE0(obj2, AbstractC0810Ti0.b(length, length), 4));
                }
                return Boolean.TRUE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2423lt(C2537mt c2537mt, C1518dv0 c1518dv0) {
        super(1);
        this.f2938a = 3;
        this.b = c2537mt;
    }
}
