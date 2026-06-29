package a;

import android.view.View;
import java.util.ArrayList;
import java.util.WeakHashMap;

/* renamed from: a.rJ, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class RunnableC3045rJ implements Runnable {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3357a;
    public final /* synthetic */ ArrayList b;
    public final /* synthetic */ ArrayList c;
    public final /* synthetic */ ArrayList d;
    public final /* synthetic */ ArrayList e;

    public RunnableC3045rJ(int i, ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3, ArrayList arrayList4) {
        this.f3357a = i;
        this.b = arrayList;
        this.c = arrayList2;
        this.d = arrayList3;
        this.e = arrayList4;
    }

    @Override // java.lang.Runnable
    public final void run() {
        for (int i = 0; i < this.f3357a; i++) {
            View view = (View) this.b.get(i);
            String str = (String) this.c.get(i);
            WeakHashMap weakHashMap = AbstractC1571eL0.f2355a;
            UK0.v(view, str);
            UK0.v((View) this.d.get(i), (String) this.e.get(i));
        }
    }
}
