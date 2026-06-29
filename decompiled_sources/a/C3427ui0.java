package a;

import android.view.MotionEvent;
import java.util.List;

/* renamed from: a.ui0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3427ui0 {

    /* renamed from: a, reason: collision with root package name */
    public final Object f3618a;
    public final C1921hQ b;
    public final int c;
    public int d;

    public C3427ui0(List list, C1921hQ c1921hQ) {
        this.f3618a = list;
        this.b = c1921hQ;
        MotionEvent a2 = a();
        int i = 0;
        this.c = a2 != null ? a2.getButtonState() : 0;
        MotionEvent a3 = a();
        if (a3 != null) {
            a3.getMetaState();
        }
        MotionEvent a4 = a();
        int i2 = 1;
        if (a4 == null) {
            int size = list.size();
            while (true) {
                if (i >= size) {
                    i2 = 3;
                    break;
                }
                C0148Di0 c0148Di0 = (C0148Di0) list.get(i);
                if (AbstractC3541vi0.i(c0148Di0)) {
                    i2 = 2;
                    break;
                } else if (AbstractC3541vi0.g(c0148Di0)) {
                    break;
                } else {
                    i++;
                }
            }
        } else {
            int actionMasked = a4.getActionMasked();
            if (actionMasked != 0) {
                if (actionMasked != 1) {
                    if (actionMasked != 2) {
                        switch (actionMasked) {
                            case 8:
                                i = 6;
                                break;
                            case 9:
                                i = 4;
                                break;
                            case 10:
                                i = 5;
                                break;
                        }
                        i2 = i;
                    }
                    i = 3;
                    i2 = i;
                }
                i = 2;
                i2 = i;
            }
            i = 1;
            i2 = i;
        }
        this.d = i2;
    }

    public final MotionEvent a() {
        C1921hQ c1921hQ = this.b;
        if (c1921hQ != null) {
            return (MotionEvent) ((C1140ac0) c1921hQ.d).c;
        }
        return null;
    }
}
