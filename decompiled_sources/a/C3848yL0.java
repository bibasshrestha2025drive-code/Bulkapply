package a;

import java.util.Iterator;
import java.util.LinkedHashMap;

/* renamed from: a.yL0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3848yL0 {

    /* renamed from: a, reason: collision with root package name */
    public final LinkedHashMap f3897a = new LinkedHashMap();

    public final void a() {
        LinkedHashMap linkedHashMap = this.f3897a;
        Iterator it = linkedHashMap.values().iterator();
        while (it.hasNext()) {
            ((AbstractC3164sL0) it.next()).clear$lifecycle_viewmodel_release();
        }
        linkedHashMap.clear();
    }
}
