package a;

import androidx.compose.foundation.layout.LayoutWeightElement;

/* renamed from: a.hr0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1966hr0 {

    /* renamed from: a, reason: collision with root package name */
    public static final C1966hr0 f2612a = new Object();

    public final V60 a(V60 v60, float f, boolean z) {
        if (f <= 0.0d) {
            AbstractC3739xO.a("invalid weight; must be greater than zero");
        }
        return v60.f(new LayoutWeightElement(AbstractC0107Ci0.h(f, Float.MAX_VALUE), z));
    }
}
