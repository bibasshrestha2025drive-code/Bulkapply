package a;

import java.util.Collection;

/* renamed from: a.Ln, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC0485Ln extends AbstractC0444Kn {
    public static int R(Iterable iterable, int i) {
        AQ.I(iterable, "<this>");
        return iterable instanceof Collection ? ((Collection) iterable).size() : i;
    }
}
