package a;

import android.util.Log;
import java.util.HashMap;
import java.util.Iterator;

/* renamed from: a.aJ, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1112aJ extends AbstractC3164sL0 {
    public static final ZI g = new ZI(0);
    public final boolean d;

    /* renamed from: a, reason: collision with root package name */
    public final HashMap f2036a = new HashMap();
    public final HashMap b = new HashMap();
    public final HashMap c = new HashMap();
    public boolean e = false;
    public boolean f = false;

    public C1112aJ(boolean z) {
        this.d = z;
    }

    public final void a(AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI) {
        if (this.f) {
            Log.isLoggable("FragmentManager", 2);
            return;
        }
        HashMap hashMap = this.f2036a;
        if (hashMap.containsKey(abstractComponentCallbacksC3841yI.mWho)) {
            return;
        }
        hashMap.put(abstractComponentCallbacksC3841yI.mWho, abstractComponentCallbacksC3841yI);
        if (Log.isLoggable("FragmentManager", 2)) {
            abstractComponentCallbacksC3841yI.toString();
        }
    }

    public final void b(String str) {
        HashMap hashMap = this.b;
        C1112aJ c1112aJ = (C1112aJ) hashMap.get(str);
        if (c1112aJ != null) {
            c1112aJ.onCleared();
            hashMap.remove(str);
        }
        HashMap hashMap2 = this.c;
        C3848yL0 c3848yL0 = (C3848yL0) hashMap2.get(str);
        if (c3848yL0 != null) {
            c3848yL0.a();
            hashMap2.remove(str);
        }
    }

    public final void c(AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI) {
        if (this.f) {
            Log.isLoggable("FragmentManager", 2);
        } else {
            if (this.f2036a.remove(abstractComponentCallbacksC3841yI.mWho) == null || !Log.isLoggable("FragmentManager", 2)) {
                return;
            }
            abstractComponentCallbacksC3841yI.toString();
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C1112aJ.class != obj.getClass()) {
            return false;
        }
        C1112aJ c1112aJ = (C1112aJ) obj;
        return this.f2036a.equals(c1112aJ.f2036a) && this.b.equals(c1112aJ.b) && this.c.equals(c1112aJ.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.f2036a.hashCode() * 31)) * 31);
    }

    @Override // a.AbstractC3164sL0
    public final void onCleared() {
        if (Log.isLoggable("FragmentManager", 3)) {
            toString();
        }
        this.e = true;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("FragmentManagerViewModel{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append("} Fragments (");
        Iterator it = this.f2036a.values().iterator();
        while (it.hasNext()) {
            sb.append(it.next());
            if (it.hasNext()) {
                sb.append(", ");
            }
        }
        sb.append(") Child Non Config (");
        Iterator it2 = this.b.keySet().iterator();
        while (it2.hasNext()) {
            sb.append((String) it2.next());
            if (it2.hasNext()) {
                sb.append(", ");
            }
        }
        sb.append(") ViewModelStores (");
        Iterator it3 = this.c.keySet().iterator();
        while (it3.hasNext()) {
            sb.append((String) it3.next());
            if (it3.hasNext()) {
                sb.append(", ");
            }
        }
        sb.append(')');
        return sb.toString();
    }
}
