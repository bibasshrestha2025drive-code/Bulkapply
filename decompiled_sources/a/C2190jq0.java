package a;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.List;

/* renamed from: a.jq0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C2190jq0 {

    /* renamed from: a, reason: collision with root package name */
    public final boolean f2770a;
    public final List b;
    public final Collection c;
    public final Collection d;
    public final int e;
    public final C2532mq0 f;
    public final boolean g;
    public final boolean h;

    public C2190jq0(List list, Collection collection, Collection collection2, C2532mq0 c2532mq0, boolean z, boolean z2, boolean z3, int i) {
        this.b = list;
        AbstractC0273Gj0.k(collection, "drainedSubstreams");
        this.c = collection;
        this.f = c2532mq0;
        this.d = collection2;
        this.g = z;
        this.f2770a = z2;
        this.h = z3;
        this.e = i;
        AbstractC0273Gj0.o(!z2 || list == null, "passThrough should imply buffer is null");
        AbstractC0273Gj0.o((z2 && c2532mq0 == null) ? false : true, "passThrough should imply winningSubstream != null");
        AbstractC0273Gj0.o(!z2 || (collection.size() == 1 && collection.contains(c2532mq0)) || (collection.size() == 0 && c2532mq0.b), "passThrough should imply winningSubstream is drained");
        AbstractC0273Gj0.o((z && c2532mq0 == null) ? false : true, "cancelled should imply committed");
    }

    public final C2190jq0 a(C2532mq0 c2532mq0) {
        Collection unmodifiableCollection;
        AbstractC0273Gj0.o(!this.h, "hedging frozen");
        AbstractC0273Gj0.o(this.f == null, "already committed");
        Collection collection = this.d;
        if (collection == null) {
            unmodifiableCollection = Collections.singleton(c2532mq0);
        } else {
            ArrayList arrayList = new ArrayList(collection);
            arrayList.add(c2532mq0);
            unmodifiableCollection = Collections.unmodifiableCollection(arrayList);
        }
        return new C2190jq0(this.b, this.c, unmodifiableCollection, this.f, this.g, this.f2770a, this.h, this.e + 1);
    }

    public final C2190jq0 b(C2532mq0 c2532mq0) {
        ArrayList arrayList = new ArrayList(this.d);
        arrayList.remove(c2532mq0);
        return new C2190jq0(this.b, this.c, Collections.unmodifiableCollection(arrayList), this.f, this.g, this.f2770a, this.h, this.e);
    }

    public final C2190jq0 c(C2532mq0 c2532mq0, C2532mq0 c2532mq02) {
        ArrayList arrayList = new ArrayList(this.d);
        arrayList.remove(c2532mq0);
        arrayList.add(c2532mq02);
        return new C2190jq0(this.b, this.c, Collections.unmodifiableCollection(arrayList), this.f, this.g, this.f2770a, this.h, this.e);
    }

    public final C2190jq0 d(C2532mq0 c2532mq0) {
        c2532mq0.b = true;
        Collection collection = this.c;
        if (!collection.contains(c2532mq0)) {
            return this;
        }
        ArrayList arrayList = new ArrayList(collection);
        arrayList.remove(c2532mq0);
        return new C2190jq0(this.b, Collections.unmodifiableCollection(arrayList), this.d, this.f, this.g, this.f2770a, this.h, this.e);
    }

    public final C2190jq0 e(C2532mq0 c2532mq0) {
        List list;
        AbstractC0273Gj0.o(!this.f2770a, "Already passThrough");
        boolean z = c2532mq0.b;
        Collection collection = this.c;
        if (!z) {
            if (collection.isEmpty()) {
                collection = Collections.singletonList(c2532mq0);
            } else {
                ArrayList arrayList = new ArrayList(collection);
                arrayList.add(c2532mq0);
                collection = Collections.unmodifiableCollection(arrayList);
            }
        }
        Collection collection2 = collection;
        C2532mq0 c2532mq02 = this.f;
        boolean z2 = c2532mq02 != null;
        if (z2) {
            AbstractC0273Gj0.o(c2532mq02 == c2532mq0, "Another RPC attempt has already committed");
            list = null;
        } else {
            list = this.b;
        }
        return new C2190jq0(list, collection2, this.d, this.f, this.g, z2, this.h, this.e);
    }
}
