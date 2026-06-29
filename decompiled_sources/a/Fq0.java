package a;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.batobuzz.bulkipo.R;
import java.util.ArrayList;
import java.util.LinkedHashMap;

/* loaded from: classes.dex */
public final class Fq0 extends ViewGroup {

    /* renamed from: a, reason: collision with root package name */
    public final int f440a;
    public final ArrayList b;
    public final ArrayList c;
    public final C1140ac0 d;
    public int e;

    public Fq0(Context context) {
        super(context);
        this.f440a = 5;
        ArrayList arrayList = new ArrayList();
        this.b = arrayList;
        ArrayList arrayList2 = new ArrayList();
        this.c = arrayList2;
        this.d = new C1140ac0(11);
        setClipChildren(false);
        View view = new View(context);
        addView(view);
        arrayList.add(view);
        arrayList2.add(view);
        this.e = 1;
        setTag(R.id.hide_in_inspector_tag, Boolean.TRUE);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Hq0 a(Gq0 gq0) {
        View view;
        C1140ac0 c1140ac0 = this.d;
        Hq0 hq0 = (Hq0) ((LinkedHashMap) c1140ac0.b).get(gq0);
        if (hq0 != null) {
            return hq0;
        }
        ArrayList arrayList = this.c;
        AQ.I(arrayList, "<this>");
        Hq0 hq02 = (Hq0) (arrayList.isEmpty() ? null : arrayList.remove(0));
        LinkedHashMap linkedHashMap = (LinkedHashMap) c1140ac0.b;
        LinkedHashMap linkedHashMap2 = (LinkedHashMap) c1140ac0.c;
        Hq0 hq03 = hq02;
        if (hq02 == null) {
            int i = this.e;
            ArrayList arrayList2 = this.b;
            if (i > AbstractC0444Kn.K(arrayList2)) {
                View view2 = new View(getContext());
                addView(view2);
                arrayList2.add(view2);
                view = view2;
            } else {
                Hq0 hq04 = (Hq0) arrayList2.get(this.e);
                Gq0 gq02 = (Gq0) linkedHashMap2.get(hq04);
                view = hq04;
                if (gq02 != null) {
                    gq02.l0();
                    Hq0 hq05 = (Hq0) linkedHashMap.get(gq02);
                    if (hq05 != null) {
                    }
                    linkedHashMap.remove(gq02);
                    hq04.c();
                    view = hq04;
                }
            }
            int i2 = this.e;
            if (i2 < this.f440a - 1) {
                this.e = i2 + 1;
                hq03 = view;
            } else {
                this.e = 0;
                hq03 = view;
            }
        }
        linkedHashMap.put(gq0, hq03);
        linkedHashMap2.put(hq03, gq0);
        return hq03;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(0, 0);
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
    }
}
