package a;

import android.os.Bundle;
import java.util.Iterator;
import java.util.Map;

/* loaded from: classes.dex */
public final class Tr0 {
    public boolean b;
    public Bundle c;
    public boolean d;
    public C0658Pn0 e;

    /* renamed from: a, reason: collision with root package name */
    public final Dr0 f1525a = new Dr0();
    public boolean f = true;

    public final Bundle a(String str) {
        AQ.I(str, "key");
        if (!this.d) {
            throw new IllegalStateException("You can consumeRestoredStateForKey only after super.onCreate of corresponding component");
        }
        Bundle bundle = this.c;
        if (bundle == null) {
            return null;
        }
        Bundle bundle2 = bundle.getBundle(str);
        Bundle bundle3 = this.c;
        if (bundle3 != null) {
            bundle3.remove(str);
        }
        Bundle bundle4 = this.c;
        if (bundle4 == null || bundle4.isEmpty()) {
            this.c = null;
        }
        return bundle2;
    }

    public final Sr0 b() {
        String str;
        Sr0 sr0;
        Iterator it = this.f1525a.iterator();
        do {
            C4015zr0 c4015zr0 = (C4015zr0) it;
            if (!c4015zr0.hasNext()) {
                return null;
            }
            Map.Entry entry = (Map.Entry) c4015zr0.next();
            AQ.H(entry, "components");
            str = (String) entry.getKey();
            sr0 = (Sr0) entry.getValue();
        } while (!AQ.z(str, "androidx.lifecycle.internal.SavedStateHandlesProvider"));
        return sr0;
    }

    public final void c(String str, Sr0 sr0) {
        Object obj;
        AQ.I(sr0, "provider");
        Dr0 dr0 = this.f1525a;
        Ar0 c = dr0.c(str);
        if (c != null) {
            obj = c.b;
        } else {
            Ar0 ar0 = new Ar0(str, sr0);
            dr0.d++;
            Ar0 ar02 = dr0.b;
            if (ar02 == null) {
                dr0.f291a = ar0;
                dr0.b = ar0;
            } else {
                ar02.c = ar0;
                ar0.d = ar02;
                dr0.b = ar0;
            }
            obj = null;
        }
        if (((Sr0) obj) != null) {
            throw new IllegalArgumentException("SavedStateProvider with the given key is already registered");
        }
    }

    public final void d() {
        if (!this.f) {
            throw new IllegalStateException("Can not perform this action after onSaveInstanceState");
        }
        C0658Pn0 c0658Pn0 = this.e;
        if (c0658Pn0 == null) {
            c0658Pn0 = new C0658Pn0(this);
        }
        this.e = c0658Pn0;
        try {
            C3862yW.class.getDeclaredConstructor(null);
            C0658Pn0 c0658Pn02 = this.e;
            if (c0658Pn02 != null) {
                c0658Pn02.f1231a.add(C3862yW.class.getName());
            }
        } catch (NoSuchMethodException e) {
            throw new IllegalArgumentException("Class " + C3862yW.class.getSimpleName() + " must have default constructor in order to be automatically recreated", e);
        }
    }
}
