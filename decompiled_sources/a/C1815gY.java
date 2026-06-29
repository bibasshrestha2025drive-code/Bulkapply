package a;

import java.lang.reflect.Array;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;

/* renamed from: a.gY, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C1815gY {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2519a = 0;
    public List b;
    public C1597ee c;
    public Object[][] d;

    public /* synthetic */ C1815gY() {
    }

    public static C1815gY c() {
        C1815gY c1815gY = new C1815gY();
        c1815gY.c = C1597ee.b;
        c1815gY.d = (Object[][]) Array.newInstance((Class<?>) Object.class, 0, 2);
        return c1815gY;
    }

    public void a(InterfaceC2269kY interfaceC2269kY) {
        OC oc = AbstractC2383lY.c;
        int i = 0;
        while (true) {
            Object[][] objArr = this.d;
            if (i >= objArr.length) {
                i = -1;
                break;
            } else if (oc.equals(objArr[i][0])) {
                break;
            } else {
                i++;
            }
        }
        if (i == -1) {
            Object[][] objArr2 = (Object[][]) Array.newInstance((Class<?>) Object.class, this.d.length + 1, 2);
            Object[][] objArr3 = this.d;
            System.arraycopy(objArr3, 0, objArr2, 0, objArr3.length);
            this.d = objArr2;
            i = objArr2.length - 1;
        }
        this.d[i] = new Object[]{oc, interfaceC2269kY};
    }

    public Object b() {
        OC oc = AbstractC2383lY.c;
        int i = 0;
        while (true) {
            Object[][] objArr = this.d;
            if (i >= objArr.length) {
                return null;
            }
            if (oc.equals(objArr[i][0])) {
                return objArr[i][1];
            }
            i++;
        }
    }

    public void d(List list) {
        AbstractC0273Gj0.i(!list.isEmpty(), "addrs is empty");
        this.b = Collections.unmodifiableList(new ArrayList(list));
    }

    public String toString() {
        switch (this.f2519a) {
            case 1:
                C0374Ix a0 = AbstractC2635nl.a0(this);
                a0.a(this.b, "addrs");
                a0.a(this.c, "attrs");
                a0.a(Arrays.deepToString(this.d), "customOptions");
                return a0.toString();
            default:
                return super.toString();
        }
    }

    public C1815gY(List list, C1597ee c1597ee, Object[][] objArr) {
        AbstractC0273Gj0.k(list, "addresses are not set");
        this.b = list;
        AbstractC0273Gj0.k(c1597ee, "attrs");
        this.c = c1597ee;
        AbstractC0273Gj0.k(objArr, "customOptions");
        this.d = objArr;
    }
}
