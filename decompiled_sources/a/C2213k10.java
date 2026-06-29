package a;

import java.util.Comparator;

/* renamed from: a.k10, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2213k10 implements Comparator {
    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        return AbstractC1694fR.v(Long.valueOf(((JL) obj2).b()), Long.valueOf(((JL) obj).b()));
    }
}
