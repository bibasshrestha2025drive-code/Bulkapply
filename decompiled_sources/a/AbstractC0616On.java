package a;

import java.util.Collections;
import java.util.Comparator;
import java.util.List;

/* renamed from: a.On, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC0616On extends AbstractC0575Nn {
    public static void S(List list, Comparator comparator) {
        AQ.I(list, "<this>");
        AQ.I(comparator, "comparator");
        if (list.size() > 1) {
            Collections.sort(list, comparator);
        }
    }
}
