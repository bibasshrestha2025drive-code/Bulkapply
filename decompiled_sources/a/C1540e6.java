package a;

import android.graphics.Rect;
import android.view.autofill.AutofillId;

/* renamed from: a.e6, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1540e6 extends AbstractC3648wf {

    /* renamed from: a, reason: collision with root package name */
    public final C3114rx f2334a;
    public final C2428lv0 b;
    public final J6 c;
    public final C0780Sn0 d;
    public final String e;
    public final Rect f = new Rect();
    public final AutofillId g;
    public final Y70 h;
    public boolean i;

    public C1540e6(C3114rx c3114rx, C2428lv0 c2428lv0, J6 j6, C0780Sn0 c0780Sn0, String str) {
        this.f2334a = c3114rx;
        this.b = c2428lv0;
        this.c = j6;
        this.d = c0780Sn0;
        this.e = str;
        j6.setImportantForAutofill(1);
        AutofillId autofillId = j6.getAutofillId();
        if (autofillId == null) {
            throw AbstractC2765ot.c("Required value was null.");
        }
        this.g = autofillId;
        this.h = new Y70();
    }
}
