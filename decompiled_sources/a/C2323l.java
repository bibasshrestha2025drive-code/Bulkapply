package a;

import androidx.appcompat.widget.ActionBarContextView;
import java.util.Arrays;

/* renamed from: a.l, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2323l implements EL0 {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2866a;
    public int b;
    public boolean c;
    public Object d;

    public C2323l(C3884yj c3884yj, int i, boolean z) {
        this.f2866a = 1;
        AbstractC0273Gj0.k(c3884yj, "callOptions");
        this.d = c3884yj;
        this.b = i;
        this.c = z;
    }

    public static int f(int i, int i2) {
        if (i2 < 0) {
            throw new AssertionError("cannot store more than MAX_VALUE elements");
        }
        int i3 = i + (i >> 1) + 1;
        if (i3 < i2) {
            i3 = Integer.highestOneBit(i2 - 1) << 1;
        }
        if (i3 < 0) {
            return Integer.MAX_VALUE;
        }
        return i3;
    }

    @Override // a.EL0
    public void a() {
        if (this.c) {
            return;
        }
        ActionBarContextView actionBarContextView = (ActionBarContextView) this.d;
        actionBarContextView.f = null;
        ActionBarContextView.b(actionBarContextView, this.b);
    }

    @Override // a.EL0
    public void b() {
        this.c = true;
    }

    @Override // a.EL0
    public void c() {
        ActionBarContextView.a((ActionBarContextView) this.d);
        this.c = false;
    }

    public void d(Object obj) {
        obj.getClass();
        g(this.b + 1);
        Object[] objArr = (Object[]) this.d;
        int i = this.b;
        this.b = i + 1;
        objArr[i] = obj;
    }

    public void e(Object... objArr) {
        int length = objArr.length;
        OH0.u(length, objArr);
        g(this.b + length);
        System.arraycopy(objArr, 0, (Object[]) this.d, this.b, length);
        this.b += length;
    }

    public void g(int i) {
        Object[] objArr = (Object[]) this.d;
        if (objArr.length < i) {
            this.d = Arrays.copyOf(objArr, f(objArr.length, i));
            this.c = false;
        } else if (this.c) {
            this.d = (Object[]) objArr.clone();
            this.c = false;
        }
    }

    public String toString() {
        switch (this.f2866a) {
            case 1:
                C0374Ix a0 = AbstractC2635nl.a0(this);
                a0.a((C3884yj) this.d, "callOptions");
                a0.d("previousAttempts", String.valueOf(this.b));
                a0.c("isTransparentRetry", this.c);
                return a0.toString();
            default:
                return super.toString();
        }
    }

    public C2323l(ActionBarContextView actionBarContextView) {
        this.f2866a = 0;
        this.d = actionBarContextView;
        this.c = false;
    }

    public C2323l() {
        this.f2866a = 2;
        AbstractC2635nl.r(4, "initialCapacity");
        this.d = new Object[4];
        this.b = 0;
    }
}
