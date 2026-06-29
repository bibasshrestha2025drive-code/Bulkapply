package a;

import android.view.View;
import java.util.ArrayList;

/* renamed from: a.lJ, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC2362lJ {

    /* renamed from: a, reason: collision with root package name */
    public static final C2932qJ f2897a = new Object();
    public static final C2932qJ b;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, a.qJ] */
    static {
        C2932qJ c2932qJ = null;
        try {
            c2932qJ = (C2932qJ) Class.forName("androidx.transition.FragmentTransitionSupport").getDeclaredConstructor(null).newInstance(null);
        } catch (Exception unused) {
        }
        b = c2932qJ;
    }

    public static void a(int i, ArrayList arrayList) {
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            ((View) arrayList.get(size)).setVisibility(i);
        }
    }
}
