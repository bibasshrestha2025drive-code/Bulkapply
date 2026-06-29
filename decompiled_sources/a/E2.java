package a;

import android.content.Intent;
import android.os.Bundle;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.NoSuchElementException;
import java.util.Objects;

/* loaded from: classes.dex */
public abstract class E2 {

    /* renamed from: a, reason: collision with root package name */
    public final LinkedHashMap f309a = new LinkedHashMap();
    public final LinkedHashMap b = new LinkedHashMap();
    public final LinkedHashMap c = new LinkedHashMap();
    public final ArrayList d = new ArrayList();
    public final transient LinkedHashMap e = new LinkedHashMap();
    public final LinkedHashMap f = new LinkedHashMap();
    public final Bundle g = new Bundle();

    public final boolean a(int i, int i2, Intent intent) {
        String str = (String) this.f309a.get(Integer.valueOf(i));
        if (str == null) {
            return false;
        }
        A2 a2 = (A2) this.e.get(str);
        if ((a2 != null ? a2.f6a : null) != null) {
            ArrayList arrayList = this.d;
            if (arrayList.contains(str)) {
                a2.f6a.a(a2.b.c(i2, intent));
                arrayList.remove(str);
                return true;
            }
        }
        this.f.remove(str);
        this.g.putParcelable(str, new C3239t2(i2, intent));
        return true;
    }

    public abstract void b(int i, AbstractC3467v2 abstractC3467v2, Object obj);

    public final D2 c(String str, AbstractC3467v2 abstractC3467v2, InterfaceC3353u2 interfaceC3353u2) {
        AQ.I(str, "key");
        e(str);
        this.e.put(str, new A2(abstractC3467v2, interfaceC3353u2));
        LinkedHashMap linkedHashMap = this.f;
        if (linkedHashMap.containsKey(str)) {
            Object obj = linkedHashMap.get(str);
            linkedHashMap.remove(str);
            interfaceC3353u2.a(obj);
        }
        Bundle bundle = this.g;
        C3239t2 c3239t2 = (C3239t2) AbstractC0732Rj0.t(bundle, str);
        if (c3239t2 != null) {
            bundle.remove(str);
            interfaceC3353u2.a(abstractC3467v2.c(c3239t2.f3494a, c3239t2.b));
        }
        return new D2(this, str, abstractC3467v2, 1);
    }

    public final D2 d(final String str, MW mw, final AbstractC3467v2 abstractC3467v2, final InterfaceC3353u2 interfaceC3353u2) {
        AQ.I(str, "key");
        AQ.I(mw, "lifecycleOwner");
        AQ.I(abstractC3467v2, "contract");
        AQ.I(interfaceC3353u2, "callback");
        HW lifecycle = mw.getLifecycle();
        if (lifecycle.b().compareTo(GW.d) >= 0) {
            throw new IllegalStateException(("LifecycleOwner " + mw + " is attempting to register while current state is " + lifecycle.b() + ". LifecycleOwners must call register before they are STARTED.").toString());
        }
        e(str);
        LinkedHashMap linkedHashMap = this.c;
        B2 b2 = (B2) linkedHashMap.get(str);
        if (b2 == null) {
            b2 = new B2(lifecycle);
        }
        KW kw = new KW() { // from class: a.z2
            @Override // a.KW
            public final void m(MW mw2, FW fw) {
                E2 e2 = E2.this;
                AQ.I(e2, "this$0");
                String str2 = str;
                AQ.I(str2, "$key");
                InterfaceC3353u2 interfaceC3353u22 = interfaceC3353u2;
                AQ.I(interfaceC3353u22, "$callback");
                AbstractC3467v2 abstractC3467v22 = abstractC3467v2;
                AQ.I(abstractC3467v22, "$contract");
                FW fw2 = FW.ON_START;
                LinkedHashMap linkedHashMap2 = e2.e;
                if (fw2 != fw) {
                    if (FW.ON_STOP == fw) {
                        linkedHashMap2.remove(str2);
                        return;
                    } else {
                        if (FW.ON_DESTROY == fw) {
                            e2.f(str2);
                            return;
                        }
                        return;
                    }
                }
                linkedHashMap2.put(str2, new A2(abstractC3467v22, interfaceC3353u22));
                LinkedHashMap linkedHashMap3 = e2.f;
                if (linkedHashMap3.containsKey(str2)) {
                    Object obj = linkedHashMap3.get(str2);
                    linkedHashMap3.remove(str2);
                    interfaceC3353u22.a(obj);
                }
                Bundle bundle = e2.g;
                C3239t2 c3239t2 = (C3239t2) AbstractC0732Rj0.t(bundle, str2);
                if (c3239t2 != null) {
                    bundle.remove(str2);
                    interfaceC3353u22.a(abstractC3467v22.c(c3239t2.f3494a, c3239t2.b));
                }
            }
        };
        b2.f83a.a(kw);
        b2.b.add(kw);
        linkedHashMap.put(str, b2);
        return new D2(this, str, abstractC3467v2, 0);
    }

    public final void e(String str) {
        LinkedHashMap linkedHashMap = this.b;
        if (((Integer) linkedHashMap.get(str)) != null) {
            return;
        }
        Iterator it = ((C0163Dr) Bv0.r(new C2319ky(C2.b, new HL0(1, 8)))).iterator();
        while (it.hasNext()) {
            Number number = (Number) it.next();
            int intValue = number.intValue();
            LinkedHashMap linkedHashMap2 = this.f309a;
            if (!linkedHashMap2.containsKey(Integer.valueOf(intValue))) {
                int intValue2 = number.intValue();
                linkedHashMap2.put(Integer.valueOf(intValue2), str);
                linkedHashMap.put(str, Integer.valueOf(intValue2));
                return;
            }
        }
        throw new NoSuchElementException("Sequence contains no element matching the predicate.");
    }

    public final void f(String str) {
        Integer num;
        AQ.I(str, "key");
        if (!this.d.contains(str) && (num = (Integer) this.b.remove(str)) != null) {
            this.f309a.remove(num);
        }
        this.e.remove(str);
        LinkedHashMap linkedHashMap = this.f;
        if (linkedHashMap.containsKey(str)) {
            Objects.toString(linkedHashMap.get(str));
            linkedHashMap.remove(str);
        }
        Bundle bundle = this.g;
        if (bundle.containsKey(str)) {
            Objects.toString((C3239t2) AbstractC0732Rj0.t(bundle, str));
            bundle.remove(str);
        }
        LinkedHashMap linkedHashMap2 = this.c;
        B2 b2 = (B2) linkedHashMap2.get(str);
        if (b2 != null) {
            ArrayList arrayList = b2.b;
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                b2.f83a.c((KW) it.next());
            }
            arrayList.clear();
            linkedHashMap2.remove(str);
        }
    }
}
