package a;

import android.content.res.Configuration;
import android.os.Bundle;
import android.os.Looper;
import android.os.Parcelable;
import android.util.Log;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import com.batobuzz.bulkipo.R;
import com.google.firebase.remoteconfig.RemoteConfigConstants;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes.dex */
public abstract class WI {
    public D2 A;
    public D2 B;
    public ArrayDeque C;
    public boolean D;
    public boolean E;
    public boolean F;
    public boolean G;
    public boolean H;
    public ArrayList I;
    public ArrayList J;
    public ArrayList K;
    public C1112aJ L;
    public final G6 M;
    public boolean b;
    public ArrayList d;
    public ArrayList e;
    public C0136Dc0 g;
    public final HO l;
    public final CopyOnWriteArrayList m;
    public final MI n;
    public final MI o;
    public final MI p;
    public final MI q;
    public final PI r;
    public int s;
    public II t;
    public FI u;
    public AbstractComponentCallbacksC3841yI v;
    public AbstractComponentCallbacksC3841yI w;
    public final QI x;
    public final OC y;
    public D2 z;

    /* renamed from: a, reason: collision with root package name */
    public final ArrayList f1715a = new ArrayList();
    public final C1680fJ c = new C1680fJ(0);
    public final KI f = new KI(this);
    public final OI h = new OI(this);
    public final AtomicInteger i = new AtomicInteger();
    public final Map j = Collections.synchronizedMap(new HashMap());
    public final Map k = Collections.synchronizedMap(new HashMap());

    /* JADX WARN: Type inference failed for: r0v12, types: [a.MI] */
    /* JADX WARN: Type inference failed for: r0v13, types: [a.MI] */
    /* JADX WARN: Type inference failed for: r0v14, types: [a.MI] */
    /* JADX WARN: Type inference failed for: r0v15, types: [a.MI] */
    public WI() {
        final int i = 0;
        Collections.synchronizedMap(new HashMap());
        this.l = new HO(this);
        this.m = new CopyOnWriteArrayList();
        this.n = new Lr(this) { // from class: a.MI
            public final /* synthetic */ WI b;

            {
                this.b = this;
            }

            @Override // a.Lr
            public final void accept(Object obj) {
                switch (i) {
                    case 0:
                        Configuration configuration = (Configuration) obj;
                        WI wi = this.b;
                        if (wi.I()) {
                            wi.h(false, configuration);
                            return;
                        }
                        return;
                    case 1:
                        Integer num = (Integer) obj;
                        WI wi2 = this.b;
                        if (wi2.I() && num.intValue() == 80) {
                            wi2.l(false);
                            return;
                        }
                        return;
                    case 2:
                        S70 s70 = (S70) obj;
                        WI wi3 = this.b;
                        if (wi3.I()) {
                            wi3.m(s70.f1407a, false);
                            return;
                        }
                        return;
                    default:
                        C0392Jh0 c0392Jh0 = (C0392Jh0) obj;
                        WI wi4 = this.b;
                        if (wi4.I()) {
                            wi4.r(c0392Jh0.f745a, false);
                            return;
                        }
                        return;
                }
            }
        };
        final int i2 = 1;
        this.o = new Lr(this) { // from class: a.MI
            public final /* synthetic */ WI b;

            {
                this.b = this;
            }

            @Override // a.Lr
            public final void accept(Object obj) {
                switch (i2) {
                    case 0:
                        Configuration configuration = (Configuration) obj;
                        WI wi = this.b;
                        if (wi.I()) {
                            wi.h(false, configuration);
                            return;
                        }
                        return;
                    case 1:
                        Integer num = (Integer) obj;
                        WI wi2 = this.b;
                        if (wi2.I() && num.intValue() == 80) {
                            wi2.l(false);
                            return;
                        }
                        return;
                    case 2:
                        S70 s70 = (S70) obj;
                        WI wi3 = this.b;
                        if (wi3.I()) {
                            wi3.m(s70.f1407a, false);
                            return;
                        }
                        return;
                    default:
                        C0392Jh0 c0392Jh0 = (C0392Jh0) obj;
                        WI wi4 = this.b;
                        if (wi4.I()) {
                            wi4.r(c0392Jh0.f745a, false);
                            return;
                        }
                        return;
                }
            }
        };
        final int i3 = 2;
        this.p = new Lr(this) { // from class: a.MI
            public final /* synthetic */ WI b;

            {
                this.b = this;
            }

            @Override // a.Lr
            public final void accept(Object obj) {
                switch (i3) {
                    case 0:
                        Configuration configuration = (Configuration) obj;
                        WI wi = this.b;
                        if (wi.I()) {
                            wi.h(false, configuration);
                            return;
                        }
                        return;
                    case 1:
                        Integer num = (Integer) obj;
                        WI wi2 = this.b;
                        if (wi2.I() && num.intValue() == 80) {
                            wi2.l(false);
                            return;
                        }
                        return;
                    case 2:
                        S70 s70 = (S70) obj;
                        WI wi3 = this.b;
                        if (wi3.I()) {
                            wi3.m(s70.f1407a, false);
                            return;
                        }
                        return;
                    default:
                        C0392Jh0 c0392Jh0 = (C0392Jh0) obj;
                        WI wi4 = this.b;
                        if (wi4.I()) {
                            wi4.r(c0392Jh0.f745a, false);
                            return;
                        }
                        return;
                }
            }
        };
        final int i4 = 3;
        this.q = new Lr(this) { // from class: a.MI
            public final /* synthetic */ WI b;

            {
                this.b = this;
            }

            @Override // a.Lr
            public final void accept(Object obj) {
                switch (i4) {
                    case 0:
                        Configuration configuration = (Configuration) obj;
                        WI wi = this.b;
                        if (wi.I()) {
                            wi.h(false, configuration);
                            return;
                        }
                        return;
                    case 1:
                        Integer num = (Integer) obj;
                        WI wi2 = this.b;
                        if (wi2.I() && num.intValue() == 80) {
                            wi2.l(false);
                            return;
                        }
                        return;
                    case 2:
                        S70 s70 = (S70) obj;
                        WI wi3 = this.b;
                        if (wi3.I()) {
                            wi3.m(s70.f1407a, false);
                            return;
                        }
                        return;
                    default:
                        C0392Jh0 c0392Jh0 = (C0392Jh0) obj;
                        WI wi4 = this.b;
                        if (wi4.I()) {
                            wi4.r(c0392Jh0.f745a, false);
                            return;
                        }
                        return;
                }
            }
        };
        this.r = new PI(this);
        this.s = -1;
        this.x = new QI(this);
        this.y = new OC(11);
        this.C = new ArrayDeque();
        this.M = new G6(this, 11);
    }

    public static boolean H(AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI) {
        if (!abstractComponentCallbacksC3841yI.mHasMenu || !abstractComponentCallbacksC3841yI.mMenuVisible) {
            Iterator it = abstractComponentCallbacksC3841yI.mChildFragmentManager.c.r().iterator();
            boolean z = false;
            while (it.hasNext()) {
                AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI2 = (AbstractComponentCallbacksC3841yI) it.next();
                if (abstractComponentCallbacksC3841yI2 != null) {
                    z = H(abstractComponentCallbacksC3841yI2);
                }
                if (z) {
                }
            }
            return false;
        }
        return true;
    }

    public static boolean J(AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI) {
        if (abstractComponentCallbacksC3841yI == null) {
            return true;
        }
        WI wi = abstractComponentCallbacksC3841yI.mFragmentManager;
        return abstractComponentCallbacksC3841yI.equals(wi.w) && J(wi.v);
    }

    public final AbstractComponentCallbacksC3841yI A(int i) {
        C1680fJ c1680fJ = this.c;
        ArrayList arrayList = (ArrayList) c1680fJ.f2431a;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI = (AbstractComponentCallbacksC3841yI) arrayList.get(size);
            if (abstractComponentCallbacksC3841yI != null && abstractComponentCallbacksC3841yI.mFragmentId == i) {
                return abstractComponentCallbacksC3841yI;
            }
        }
        for (C1566eJ c1566eJ : ((HashMap) c1680fJ.b).values()) {
            if (c1566eJ != null) {
                AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI2 = c1566eJ.c;
                if (abstractComponentCallbacksC3841yI2.mFragmentId == i) {
                    return abstractComponentCallbacksC3841yI2;
                }
            }
        }
        return null;
    }

    public final AbstractComponentCallbacksC3841yI B(String str) {
        C1680fJ c1680fJ = this.c;
        ArrayList arrayList = (ArrayList) c1680fJ.f2431a;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI = (AbstractComponentCallbacksC3841yI) arrayList.get(size);
            if (abstractComponentCallbacksC3841yI != null && str.equals(abstractComponentCallbacksC3841yI.mTag)) {
                return abstractComponentCallbacksC3841yI;
            }
        }
        for (C1566eJ c1566eJ : ((HashMap) c1680fJ.b).values()) {
            if (c1566eJ != null) {
                AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI2 = c1566eJ.c;
                if (str.equals(abstractComponentCallbacksC3841yI2.mTag)) {
                    return abstractComponentCallbacksC3841yI2;
                }
            }
        }
        return null;
    }

    public final void C() {
        Iterator it = e().iterator();
        while (it.hasNext()) {
            C2771ow c2771ow = (C2771ow) it.next();
            if (c2771ow.e) {
                Log.isLoggable("FragmentManager", 2);
                c2771ow.e = false;
                c2771ow.d();
            }
        }
    }

    public final ViewGroup D(AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI) {
        ViewGroup viewGroup = abstractComponentCallbacksC3841yI.mContainer;
        if (viewGroup != null) {
            return viewGroup;
        }
        if (abstractComponentCallbacksC3841yI.mContainerId > 0 && this.u.c()) {
            View b = this.u.b(abstractComponentCallbacksC3841yI.mContainerId);
            if (b instanceof ViewGroup) {
                return (ViewGroup) b;
            }
        }
        return null;
    }

    public final QI E() {
        AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI = this.v;
        return abstractComponentCallbacksC3841yI != null ? abstractComponentCallbacksC3841yI.mFragmentManager.E() : this.x;
    }

    public final OC F() {
        AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI = this.v;
        return abstractComponentCallbacksC3841yI != null ? abstractComponentCallbacksC3841yI.mFragmentManager.F() : this.y;
    }

    public final void G(AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI) {
        if (Log.isLoggable("FragmentManager", 2)) {
            Objects.toString(abstractComponentCallbacksC3841yI);
        }
        if (abstractComponentCallbacksC3841yI.mHidden) {
            return;
        }
        abstractComponentCallbacksC3841yI.mHidden = true;
        abstractComponentCallbacksC3841yI.mHiddenChanged = true ^ abstractComponentCallbacksC3841yI.mHiddenChanged;
        Y(abstractComponentCallbacksC3841yI);
    }

    public final boolean I() {
        AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI = this.v;
        if (abstractComponentCallbacksC3841yI == null) {
            return true;
        }
        return abstractComponentCallbacksC3841yI.isAdded() && this.v.getParentFragmentManager().I();
    }

    public final boolean K() {
        return this.E || this.F;
    }

    public final void L(int i, boolean z) {
        HashMap hashMap;
        II ii;
        if (this.t == null && i != -1) {
            throw new IllegalStateException("No activity");
        }
        if (z || i != this.s) {
            this.s = i;
            C1680fJ c1680fJ = this.c;
            Iterator it = ((ArrayList) c1680fJ.f2431a).iterator();
            while (true) {
                boolean hasNext = it.hasNext();
                hashMap = (HashMap) c1680fJ.b;
                if (!hasNext) {
                    break;
                }
                C1566eJ c1566eJ = (C1566eJ) hashMap.get(((AbstractComponentCallbacksC3841yI) it.next()).mWho);
                if (c1566eJ != null) {
                    c1566eJ.j();
                }
            }
            for (C1566eJ c1566eJ2 : hashMap.values()) {
                if (c1566eJ2 != null) {
                    c1566eJ2.j();
                    AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI = c1566eJ2.c;
                    if (abstractComponentCallbacksC3841yI.mRemoving && !abstractComponentCallbacksC3841yI.isInBackStack()) {
                        if (abstractComponentCallbacksC3841yI.mBeingSaved && !((HashMap) c1680fJ.c).containsKey(abstractComponentCallbacksC3841yI.mWho)) {
                            c1566eJ2.m();
                        }
                        c1680fJ.x(c1566eJ2);
                    }
                }
            }
            Iterator it2 = c1680fJ.q().iterator();
            while (it2.hasNext()) {
                C1566eJ c1566eJ3 = (C1566eJ) it2.next();
                AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI2 = c1566eJ3.c;
                if (abstractComponentCallbacksC3841yI2.mDeferStart) {
                    if (this.b) {
                        this.H = true;
                    } else {
                        abstractComponentCallbacksC3841yI2.mDeferStart = false;
                        c1566eJ3.j();
                    }
                }
            }
            if (this.D && (ii = this.t) != null && this.s == 7) {
                ((CI) ii).e.invalidateMenu();
                this.D = false;
            }
        }
    }

    public final void M() {
        if (this.t == null) {
            return;
        }
        this.E = false;
        this.F = false;
        this.L.f = false;
        for (AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI : this.c.t()) {
            if (abstractComponentCallbacksC3841yI != null) {
                abstractComponentCallbacksC3841yI.noteStateNotSaved();
            }
        }
    }

    public final boolean N() {
        return O(-1, 0);
    }

    public final boolean O(int i, int i2) {
        x(false);
        w(true);
        AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI = this.w;
        if (abstractComponentCallbacksC3841yI != null && i < 0 && abstractComponentCallbacksC3841yI.getChildFragmentManager().N()) {
            return true;
        }
        boolean P = P(this.I, this.J, i, i2);
        if (P) {
            this.b = true;
            try {
                R(this.I, this.J);
            } finally {
                d();
            }
        }
        a0();
        boolean z = this.H;
        C1680fJ c1680fJ = this.c;
        if (z) {
            this.H = false;
            Iterator it = c1680fJ.q().iterator();
            while (it.hasNext()) {
                C1566eJ c1566eJ = (C1566eJ) it.next();
                AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI2 = c1566eJ.c;
                if (abstractComponentCallbacksC3841yI2.mDeferStart) {
                    if (this.b) {
                        this.H = true;
                    } else {
                        abstractComponentCallbacksC3841yI2.mDeferStart = false;
                        c1566eJ.j();
                    }
                }
            }
        }
        ((HashMap) c1680fJ.b).values().removeAll(Collections.singleton(null));
        return P;
    }

    public final boolean P(ArrayList arrayList, ArrayList arrayList2, int i, int i2) {
        boolean z = (i2 & 1) != 0;
        ArrayList arrayList3 = this.d;
        int i3 = -1;
        if (arrayList3 != null && !arrayList3.isEmpty()) {
            if (i < 0) {
                i3 = z ? 0 : this.d.size() - 1;
            } else {
                int size = this.d.size() - 1;
                while (size >= 0) {
                    C0428Kf c0428Kf = (C0428Kf) this.d.get(size);
                    if (i >= 0 && i == c0428Kf.r) {
                        break;
                    }
                    size--;
                }
                if (size >= 0) {
                    if (z) {
                        while (size > 0) {
                            C0428Kf c0428Kf2 = (C0428Kf) this.d.get(size - 1);
                            if (i < 0 || i != c0428Kf2.r) {
                                break;
                            }
                            size--;
                        }
                    } else if (size != this.d.size() - 1) {
                        size++;
                    }
                }
                i3 = size;
            }
        }
        if (i3 < 0) {
            return false;
        }
        for (int size2 = this.d.size() - 1; size2 >= i3; size2--) {
            arrayList.add((C0428Kf) this.d.remove(size2));
            arrayList2.add(Boolean.TRUE);
        }
        return true;
    }

    public final void Q(AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI) {
        if (Log.isLoggable("FragmentManager", 2)) {
            Objects.toString(abstractComponentCallbacksC3841yI);
            int i = abstractComponentCallbacksC3841yI.mBackStackNesting;
        }
        boolean isInBackStack = abstractComponentCallbacksC3841yI.isInBackStack();
        if (abstractComponentCallbacksC3841yI.mDetached && isInBackStack) {
            return;
        }
        C1680fJ c1680fJ = this.c;
        synchronized (((ArrayList) c1680fJ.f2431a)) {
            ((ArrayList) c1680fJ.f2431a).remove(abstractComponentCallbacksC3841yI);
        }
        abstractComponentCallbacksC3841yI.mAdded = false;
        if (H(abstractComponentCallbacksC3841yI)) {
            this.D = true;
        }
        abstractComponentCallbacksC3841yI.mRemoving = true;
        Y(abstractComponentCallbacksC3841yI);
    }

    public final void R(ArrayList arrayList, ArrayList arrayList2) {
        if (arrayList.isEmpty()) {
            return;
        }
        if (arrayList.size() != arrayList2.size()) {
            throw new IllegalStateException("Internal error with the back stack records");
        }
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i < size) {
            if (!((C0428Kf) arrayList.get(i)).o) {
                if (i2 != i) {
                    z(arrayList, arrayList2, i2, i);
                }
                i2 = i + 1;
                if (((Boolean) arrayList2.get(i)).booleanValue()) {
                    while (i2 < size && ((Boolean) arrayList2.get(i2)).booleanValue() && !((C0428Kf) arrayList.get(i2)).o) {
                        i2++;
                    }
                }
                z(arrayList, arrayList2, i, i2);
                i = i2 - 1;
            }
            i++;
        }
        if (i2 != size) {
            z(arrayList, arrayList2, i2, size);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v1, types: [a.jJ, java.lang.Object] */
    public final void S(Parcelable parcelable) {
        HO ho;
        int i;
        C1566eJ c1566eJ;
        Bundle bundle;
        Bundle bundle2;
        Bundle bundle3 = (Bundle) parcelable;
        for (String str : bundle3.keySet()) {
            if (str.startsWith("result_") && (bundle2 = bundle3.getBundle(str)) != null) {
                bundle2.setClassLoader(this.t.b.getClassLoader());
                this.k.put(str.substring(7), bundle2);
            }
        }
        ArrayList arrayList = new ArrayList();
        for (String str2 : bundle3.keySet()) {
            if (str2.startsWith("fragment_") && (bundle = bundle3.getBundle(str2)) != null) {
                bundle.setClassLoader(this.t.b.getClassLoader());
                arrayList.add((C1453dJ) bundle.getParcelable(RemoteConfigConstants.ResponseFieldKey.STATE));
            }
        }
        C1680fJ c1680fJ = this.c;
        HashMap hashMap = (HashMap) c1680fJ.c;
        hashMap.clear();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            C1453dJ c1453dJ = (C1453dJ) it.next();
            hashMap.put(c1453dJ.b, c1453dJ);
        }
        YI yi = (YI) bundle3.getParcelable(RemoteConfigConstants.ResponseFieldKey.STATE);
        if (yi == null) {
            return;
        }
        HashMap hashMap2 = (HashMap) c1680fJ.b;
        hashMap2.clear();
        Iterator it2 = yi.f1874a.iterator();
        while (true) {
            boolean hasNext = it2.hasNext();
            ho = this.l;
            if (!hasNext) {
                break;
            }
            C1453dJ c1453dJ2 = (C1453dJ) ((HashMap) c1680fJ.c).remove((String) it2.next());
            if (c1453dJ2 != null) {
                AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI = (AbstractComponentCallbacksC3841yI) this.L.f2036a.get(c1453dJ2.b);
                if (abstractComponentCallbacksC3841yI != null) {
                    if (Log.isLoggable("FragmentManager", 2)) {
                        abstractComponentCallbacksC3841yI.toString();
                    }
                    c1566eJ = new C1566eJ(ho, c1680fJ, abstractComponentCallbacksC3841yI, c1453dJ2);
                } else {
                    c1566eJ = new C1566eJ(this.l, this.c, this.t.b.getClassLoader(), E(), c1453dJ2);
                }
                AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI2 = c1566eJ.c;
                abstractComponentCallbacksC3841yI2.mFragmentManager = this;
                if (Log.isLoggable("FragmentManager", 2)) {
                    abstractComponentCallbacksC3841yI2.toString();
                }
                c1566eJ.k(this.t.b.getClassLoader());
                c1680fJ.w(c1566eJ);
                c1566eJ.e = this.s;
            }
        }
        C1112aJ c1112aJ = this.L;
        c1112aJ.getClass();
        Iterator it3 = new ArrayList(c1112aJ.f2036a.values()).iterator();
        while (it3.hasNext()) {
            AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI3 = (AbstractComponentCallbacksC3841yI) it3.next();
            if (hashMap2.get(abstractComponentCallbacksC3841yI3.mWho) == null) {
                if (Log.isLoggable("FragmentManager", 2)) {
                    abstractComponentCallbacksC3841yI3.toString();
                    Objects.toString(yi.f1874a);
                }
                this.L.c(abstractComponentCallbacksC3841yI3);
                abstractComponentCallbacksC3841yI3.mFragmentManager = this;
                C1566eJ c1566eJ2 = new C1566eJ(ho, c1680fJ, abstractComponentCallbacksC3841yI3);
                c1566eJ2.e = 1;
                c1566eJ2.j();
                abstractComponentCallbacksC3841yI3.mRemoving = true;
                c1566eJ2.j();
            }
        }
        ArrayList<String> arrayList2 = yi.b;
        ((ArrayList) c1680fJ.f2431a).clear();
        if (arrayList2 != null) {
            for (String str3 : arrayList2) {
                AbstractComponentCallbacksC3841yI k = c1680fJ.k(str3);
                if (k == null) {
                    throw new IllegalStateException(AbstractC2765ot.y("No instantiated fragment for (", str3, ")"));
                }
                if (Log.isLoggable("FragmentManager", 2)) {
                    k.toString();
                }
                c1680fJ.g(k);
            }
        }
        if (yi.c != null) {
            this.d = new ArrayList(yi.c.length);
            int i2 = 0;
            while (true) {
                C0469Lf[] c0469LfArr = yi.c;
                if (i2 >= c0469LfArr.length) {
                    break;
                }
                C0469Lf c0469Lf = c0469LfArr[i2];
                c0469Lf.getClass();
                C0428Kf c0428Kf = new C0428Kf(this);
                int i3 = 0;
                int i4 = 0;
                while (true) {
                    int[] iArr = c0469Lf.f898a;
                    if (i3 >= iArr.length) {
                        break;
                    }
                    ?? obj = new Object();
                    int i5 = i3 + 1;
                    obj.f2731a = iArr[i3];
                    if (Log.isLoggable("FragmentManager", 2)) {
                        Objects.toString(c0428Kf);
                        int i6 = iArr[i5];
                    }
                    obj.h = GW.values()[c0469Lf.c[i4]];
                    obj.i = GW.values()[c0469Lf.d[i4]];
                    int i7 = i3 + 2;
                    obj.c = iArr[i5] != 0;
                    int i8 = iArr[i7];
                    obj.d = i8;
                    int i9 = iArr[i3 + 3];
                    obj.e = i9;
                    int i10 = i3 + 5;
                    int i11 = iArr[i3 + 4];
                    obj.f = i11;
                    i3 += 6;
                    int i12 = iArr[i10];
                    obj.g = i12;
                    c0428Kf.b = i8;
                    c0428Kf.c = i9;
                    c0428Kf.d = i11;
                    c0428Kf.e = i12;
                    c0428Kf.b(obj);
                    i4++;
                }
                c0428Kf.f = c0469Lf.e;
                c0428Kf.h = c0469Lf.f;
                c0428Kf.g = true;
                c0428Kf.i = c0469Lf.m;
                c0428Kf.j = c0469Lf.n;
                c0428Kf.k = c0469Lf.o;
                c0428Kf.l = c0469Lf.p;
                c0428Kf.m = c0469Lf.q;
                c0428Kf.n = c0469Lf.r;
                c0428Kf.o = c0469Lf.s;
                c0428Kf.r = c0469Lf.l;
                int i13 = 0;
                while (true) {
                    ArrayList arrayList3 = c0469Lf.b;
                    if (i13 >= arrayList3.size()) {
                        break;
                    }
                    String str4 = (String) arrayList3.get(i13);
                    if (str4 != null) {
                        ((C2134jJ) c0428Kf.f2811a.get(i13)).b = c1680fJ.k(str4);
                    }
                    i13++;
                }
                c0428Kf.d(1);
                if (Log.isLoggable("FragmentManager", 2)) {
                    c0428Kf.toString();
                    PrintWriter printWriter = new PrintWriter(new C1134aZ());
                    c0428Kf.f("  ", printWriter, false);
                    printWriter.close();
                }
                this.d.add(c0428Kf);
                i2++;
            }
            i = 0;
        } else {
            i = 0;
            this.d = null;
        }
        this.i.set(yi.d);
        String str5 = yi.e;
        if (str5 != null) {
            AbstractComponentCallbacksC3841yI k2 = c1680fJ.k(str5);
            this.w = k2;
            q(k2);
        }
        ArrayList arrayList4 = yi.f;
        if (arrayList4 != null) {
            for (int i14 = i; i14 < arrayList4.size(); i14++) {
                this.j.put((String) arrayList4.get(i14), (C0518Mf) yi.l.get(i14));
            }
        }
        this.C = new ArrayDeque(yi.m);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v18, types: [a.YI, android.os.Parcelable, java.lang.Object] */
    public final Bundle T() {
        ArrayList arrayList;
        C0469Lf[] c0469LfArr;
        int size;
        Bundle bundle = new Bundle();
        C();
        Iterator it = e().iterator();
        while (it.hasNext()) {
            ((C2771ow) it.next()).g();
        }
        x(true);
        this.E = true;
        this.L.f = true;
        C1680fJ c1680fJ = this.c;
        c1680fJ.getClass();
        HashMap hashMap = (HashMap) c1680fJ.b;
        ArrayList arrayList2 = new ArrayList(hashMap.size());
        for (C1566eJ c1566eJ : hashMap.values()) {
            if (c1566eJ != null) {
                c1566eJ.m();
                AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI = c1566eJ.c;
                arrayList2.add(abstractComponentCallbacksC3841yI.mWho);
                if (Log.isLoggable("FragmentManager", 2)) {
                    abstractComponentCallbacksC3841yI.toString();
                    Objects.toString(abstractComponentCallbacksC3841yI.mSavedFragmentState);
                }
            }
        }
        C1680fJ c1680fJ2 = this.c;
        c1680fJ2.getClass();
        ArrayList arrayList3 = new ArrayList(((HashMap) c1680fJ2.c).values());
        if (arrayList3.isEmpty()) {
            Log.isLoggable("FragmentManager", 2);
        } else {
            C1680fJ c1680fJ3 = this.c;
            synchronized (((ArrayList) c1680fJ3.f2431a)) {
                try {
                    if (((ArrayList) c1680fJ3.f2431a).isEmpty()) {
                        arrayList = null;
                    } else {
                        arrayList = new ArrayList(((ArrayList) c1680fJ3.f2431a).size());
                        Iterator it2 = ((ArrayList) c1680fJ3.f2431a).iterator();
                        while (it2.hasNext()) {
                            AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI2 = (AbstractComponentCallbacksC3841yI) it2.next();
                            arrayList.add(abstractComponentCallbacksC3841yI2.mWho);
                            if (Log.isLoggable("FragmentManager", 2)) {
                                abstractComponentCallbacksC3841yI2.toString();
                            }
                        }
                    }
                } finally {
                }
            }
            ArrayList arrayList4 = this.d;
            if (arrayList4 == null || (size = arrayList4.size()) <= 0) {
                c0469LfArr = null;
            } else {
                c0469LfArr = new C0469Lf[size];
                for (int i = 0; i < size; i++) {
                    c0469LfArr[i] = new C0469Lf((C0428Kf) this.d.get(i));
                    if (Log.isLoggable("FragmentManager", 2)) {
                        Objects.toString(this.d.get(i));
                    }
                }
            }
            ?? obj = new Object();
            obj.e = null;
            ArrayList arrayList5 = new ArrayList();
            obj.f = arrayList5;
            ArrayList arrayList6 = new ArrayList();
            obj.l = arrayList6;
            obj.f1874a = arrayList2;
            obj.b = arrayList;
            obj.c = c0469LfArr;
            obj.d = this.i.get();
            AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI3 = this.w;
            if (abstractComponentCallbacksC3841yI3 != null) {
                obj.e = abstractComponentCallbacksC3841yI3.mWho;
            }
            arrayList5.addAll(this.j.keySet());
            arrayList6.addAll(this.j.values());
            obj.m = new ArrayList(this.C);
            bundle.putParcelable(RemoteConfigConstants.ResponseFieldKey.STATE, obj);
            for (String str : this.k.keySet()) {
                bundle.putBundle(TA.k("result_", str), (Bundle) this.k.get(str));
            }
            Iterator it3 = arrayList3.iterator();
            while (it3.hasNext()) {
                C1453dJ c1453dJ = (C1453dJ) it3.next();
                Bundle bundle2 = new Bundle();
                bundle2.putParcelable(RemoteConfigConstants.ResponseFieldKey.STATE, c1453dJ);
                bundle.putBundle("fragment_" + c1453dJ.b, bundle2);
            }
        }
        return bundle;
    }

    public final void U() {
        synchronized (this.f1715a) {
            try {
                if (this.f1715a.size() == 1) {
                    this.t.c.removeCallbacks(this.M);
                    this.t.c.post(this.M);
                    a0();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void V(AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI, boolean z) {
        ViewGroup D = D(abstractComponentCallbacksC3841yI);
        if (D == null || !(D instanceof GI)) {
            return;
        }
        ((GI) D).setDrawDisappearingViewsLast(!z);
    }

    public final void W(AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI, GW gw) {
        if (abstractComponentCallbacksC3841yI.equals(this.c.k(abstractComponentCallbacksC3841yI.mWho)) && (abstractComponentCallbacksC3841yI.mHost == null || abstractComponentCallbacksC3841yI.mFragmentManager == this)) {
            abstractComponentCallbacksC3841yI.mMaxState = gw;
            return;
        }
        throw new IllegalArgumentException("Fragment " + abstractComponentCallbacksC3841yI + " is not an active fragment of FragmentManager " + this);
    }

    public final void X(AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI) {
        if (abstractComponentCallbacksC3841yI != null) {
            if (!abstractComponentCallbacksC3841yI.equals(this.c.k(abstractComponentCallbacksC3841yI.mWho)) || (abstractComponentCallbacksC3841yI.mHost != null && abstractComponentCallbacksC3841yI.mFragmentManager != this)) {
                throw new IllegalArgumentException("Fragment " + abstractComponentCallbacksC3841yI + " is not an active fragment of FragmentManager " + this);
            }
        }
        AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI2 = this.w;
        this.w = abstractComponentCallbacksC3841yI;
        q(abstractComponentCallbacksC3841yI2);
        q(this.w);
    }

    public final void Y(AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI) {
        ViewGroup D = D(abstractComponentCallbacksC3841yI);
        if (D != null) {
            if (abstractComponentCallbacksC3841yI.getPopExitAnim() + abstractComponentCallbacksC3841yI.getPopEnterAnim() + abstractComponentCallbacksC3841yI.getExitAnim() + abstractComponentCallbacksC3841yI.getEnterAnim() > 0) {
                if (D.getTag(R.id.visible_removing_fragment_view_tag) == null) {
                    D.setTag(R.id.visible_removing_fragment_view_tag, abstractComponentCallbacksC3841yI);
                }
                ((AbstractComponentCallbacksC3841yI) D.getTag(R.id.visible_removing_fragment_view_tag)).setPopDirection(abstractComponentCallbacksC3841yI.getPopDirection());
            }
        }
    }

    public final void Z(IllegalStateException illegalStateException) {
        illegalStateException.getMessage();
        PrintWriter printWriter = new PrintWriter(new C1134aZ());
        II ii = this.t;
        try {
            if (ii != null) {
                ((CI) ii).e.dump("  ", null, printWriter, new String[0]);
            } else {
                u("  ", null, printWriter, new String[0]);
            }
            throw illegalStateException;
        } catch (Exception unused) {
            throw illegalStateException;
        }
    }

    public final C1566eJ a(AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI) {
        String str = abstractComponentCallbacksC3841yI.mPreviousWho;
        if (str != null) {
            AbstractC2022iJ.c(abstractComponentCallbacksC3841yI, str);
        }
        if (Log.isLoggable("FragmentManager", 2)) {
            abstractComponentCallbacksC3841yI.toString();
        }
        C1566eJ f = f(abstractComponentCallbacksC3841yI);
        abstractComponentCallbacksC3841yI.mFragmentManager = this;
        C1680fJ c1680fJ = this.c;
        c1680fJ.w(f);
        if (!abstractComponentCallbacksC3841yI.mDetached) {
            c1680fJ.g(abstractComponentCallbacksC3841yI);
            abstractComponentCallbacksC3841yI.mRemoving = false;
            if (abstractComponentCallbacksC3841yI.mView == null) {
                abstractComponentCallbacksC3841yI.mHiddenChanged = false;
            }
            if (H(abstractComponentCallbacksC3841yI)) {
                this.D = true;
            }
        }
        return f;
    }

    public final void a0() {
        synchronized (this.f1715a) {
            try {
                if (!this.f1715a.isEmpty()) {
                    this.h.setEnabled(true);
                    return;
                }
                OI oi = this.h;
                ArrayList arrayList = this.d;
                oi.setEnabled((arrayList != null ? arrayList.size() : 0) > 0 && J(this.v));
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void b(II ii, FI fi, AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI) {
        if (this.t != null) {
            throw new IllegalStateException("Already attached");
        }
        this.t = ii;
        this.u = fi;
        this.v = abstractComponentCallbacksC3841yI;
        CopyOnWriteArrayList copyOnWriteArrayList = this.m;
        if (abstractComponentCallbacksC3841yI != null) {
            copyOnWriteArrayList.add(new RI(abstractComponentCallbacksC3841yI));
        } else if (ii instanceof InterfaceC1226bJ) {
            copyOnWriteArrayList.add((InterfaceC1226bJ) ii);
        }
        if (this.v != null) {
            a0();
        }
        if (ii instanceof InterfaceC0177Ec0) {
            InterfaceC0177Ec0 interfaceC0177Ec0 = (InterfaceC0177Ec0) ii;
            C0136Dc0 onBackPressedDispatcher = interfaceC0177Ec0.getOnBackPressedDispatcher();
            this.g = onBackPressedDispatcher;
            MW mw = interfaceC0177Ec0;
            if (abstractComponentCallbacksC3841yI != null) {
                mw = abstractComponentCallbacksC3841yI;
            }
            onBackPressedDispatcher.a(mw, this.h);
        }
        if (abstractComponentCallbacksC3841yI != null) {
            C1112aJ c1112aJ = abstractComponentCallbacksC3841yI.mFragmentManager.L;
            HashMap hashMap = c1112aJ.b;
            C1112aJ c1112aJ2 = (C1112aJ) hashMap.get(abstractComponentCallbacksC3841yI.mWho);
            if (c1112aJ2 == null) {
                c1112aJ2 = new C1112aJ(c1112aJ.d);
                hashMap.put(abstractComponentCallbacksC3841yI.mWho, c1112aJ2);
            }
            this.L = c1112aJ2;
        } else if (ii instanceof InterfaceC3962zL0) {
            this.L = (C1112aJ) new C0691Qj0(((InterfaceC3962zL0) ii).getViewModelStore(), C1112aJ.g).p(AbstractC1504do0.a(C1112aJ.class));
        } else {
            this.L = new C1112aJ(false);
        }
        this.L.f = K();
        this.c.d = this.L;
        Object obj = this.t;
        if ((obj instanceof Vr0) && abstractComponentCallbacksC3841yI == null) {
            Tr0 savedStateRegistry = ((Vr0) obj).getSavedStateRegistry();
            savedStateRegistry.c("android:support:fragments", new C1637ey(this, 1));
            Bundle a2 = savedStateRegistry.a("android:support:fragments");
            if (a2 != null) {
                S(a2);
            }
        }
        Object obj2 = this.t;
        if (obj2 instanceof I2) {
            E2 activityResultRegistry = ((I2) obj2).getActivityResultRegistry();
            String k = TA.k("FragmentManager:", abstractComponentCallbacksC3841yI != null ? AbstractC2765ot.q(new StringBuilder(), abstractComponentCallbacksC3841yI.mWho, ":") : "");
            this.z = activityResultRegistry.c(AbstractC2765ot.k(k, "StartActivityForResult"), new C3581w2(2), new NI(this, 1));
            this.A = activityResultRegistry.c(AbstractC2765ot.k(k, "StartIntentSenderForResult"), new C3581w2(4), new NI(this, 2));
            this.B = activityResultRegistry.c(AbstractC2765ot.k(k, "RequestPermissions"), new C3581w2(0), new NI(this, 0));
        }
        Object obj3 = this.t;
        if (obj3 instanceof InterfaceC0218Fc0) {
            ((InterfaceC0218Fc0) obj3).addOnConfigurationChangedListener(this.n);
        }
        Object obj4 = this.t;
        if (obj4 instanceof InterfaceC0595Oc0) {
            ((InterfaceC0595Oc0) obj4).addOnTrimMemoryListener(this.o);
        }
        Object obj5 = this.t;
        if (obj5 instanceof InterfaceC0382Jc0) {
            ((InterfaceC0382Jc0) obj5).addOnMultiWindowModeChangedListener(this.p);
        }
        Object obj6 = this.t;
        if (obj6 instanceof InterfaceC0423Kc0) {
            ((InterfaceC0423Kc0) obj6).addOnPictureInPictureModeChangedListener(this.q);
        }
        Object obj7 = this.t;
        if ((obj7 instanceof InterfaceC1197b40) && abstractComponentCallbacksC3841yI == null) {
            ((InterfaceC1197b40) obj7).addMenuProvider(this.r);
        }
    }

    public final void c(AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI) {
        if (Log.isLoggable("FragmentManager", 2)) {
            Objects.toString(abstractComponentCallbacksC3841yI);
        }
        if (abstractComponentCallbacksC3841yI.mDetached) {
            abstractComponentCallbacksC3841yI.mDetached = false;
            if (abstractComponentCallbacksC3841yI.mAdded) {
                return;
            }
            this.c.g(abstractComponentCallbacksC3841yI);
            if (Log.isLoggable("FragmentManager", 2)) {
                abstractComponentCallbacksC3841yI.toString();
            }
            if (H(abstractComponentCallbacksC3841yI)) {
                this.D = true;
            }
        }
    }

    public final void d() {
        this.b = false;
        this.J.clear();
        this.I.clear();
    }

    public final HashSet e() {
        HashSet hashSet = new HashSet();
        Iterator it = this.c.q().iterator();
        while (it.hasNext()) {
            ViewGroup viewGroup = ((C1566eJ) it.next()).c.mContainer;
            if (viewGroup != null) {
                hashSet.add(C2771ow.h(viewGroup, F()));
            }
        }
        return hashSet;
    }

    public final C1566eJ f(AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI) {
        String str = abstractComponentCallbacksC3841yI.mWho;
        C1680fJ c1680fJ = this.c;
        C1566eJ c1566eJ = (C1566eJ) ((HashMap) c1680fJ.b).get(str);
        if (c1566eJ != null) {
            return c1566eJ;
        }
        C1566eJ c1566eJ2 = new C1566eJ(this.l, c1680fJ, abstractComponentCallbacksC3841yI);
        c1566eJ2.k(this.t.b.getClassLoader());
        c1566eJ2.e = this.s;
        return c1566eJ2;
    }

    public final void g(AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI) {
        if (Log.isLoggable("FragmentManager", 2)) {
            Objects.toString(abstractComponentCallbacksC3841yI);
        }
        if (abstractComponentCallbacksC3841yI.mDetached) {
            return;
        }
        abstractComponentCallbacksC3841yI.mDetached = true;
        if (abstractComponentCallbacksC3841yI.mAdded) {
            if (Log.isLoggable("FragmentManager", 2)) {
                abstractComponentCallbacksC3841yI.toString();
            }
            C1680fJ c1680fJ = this.c;
            synchronized (((ArrayList) c1680fJ.f2431a)) {
                ((ArrayList) c1680fJ.f2431a).remove(abstractComponentCallbacksC3841yI);
            }
            abstractComponentCallbacksC3841yI.mAdded = false;
            if (H(abstractComponentCallbacksC3841yI)) {
                this.D = true;
            }
            Y(abstractComponentCallbacksC3841yI);
        }
    }

    public final void h(boolean z, Configuration configuration) {
        if (z && (this.t instanceof InterfaceC0218Fc0)) {
            Z(new IllegalStateException("Do not call dispatchConfigurationChanged() on host. Host implements OnConfigurationChangedProvider and automatically dispatches configuration changes to fragments."));
            throw null;
        }
        for (AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI : this.c.t()) {
            if (abstractComponentCallbacksC3841yI != null) {
                abstractComponentCallbacksC3841yI.performConfigurationChanged(configuration);
                if (z) {
                    abstractComponentCallbacksC3841yI.mChildFragmentManager.h(true, configuration);
                }
            }
        }
    }

    public final boolean i(MenuItem menuItem) {
        if (this.s < 1) {
            return false;
        }
        for (AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI : this.c.t()) {
            if (abstractComponentCallbacksC3841yI != null && abstractComponentCallbacksC3841yI.performContextItemSelected(menuItem)) {
                return true;
            }
        }
        return false;
    }

    public final boolean j(Menu menu, MenuInflater menuInflater) {
        if (this.s < 1) {
            return false;
        }
        ArrayList arrayList = null;
        boolean z = false;
        for (AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI : this.c.t()) {
            if (abstractComponentCallbacksC3841yI != null && abstractComponentCallbacksC3841yI.isMenuVisible() && abstractComponentCallbacksC3841yI.performCreateOptionsMenu(menu, menuInflater)) {
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                arrayList.add(abstractComponentCallbacksC3841yI);
                z = true;
            }
        }
        if (this.e != null) {
            for (int i = 0; i < this.e.size(); i++) {
                AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI2 = (AbstractComponentCallbacksC3841yI) this.e.get(i);
                if (arrayList == null || !arrayList.contains(abstractComponentCallbacksC3841yI2)) {
                    abstractComponentCallbacksC3841yI2.onDestroyOptionsMenu();
                }
            }
        }
        this.e = arrayList;
        return z;
    }

    public final void k() {
        boolean z = true;
        this.G = true;
        x(true);
        Iterator it = e().iterator();
        while (it.hasNext()) {
            ((C2771ow) it.next()).g();
        }
        II ii = this.t;
        boolean z2 = ii instanceof InterfaceC3962zL0;
        C1680fJ c1680fJ = this.c;
        if (z2) {
            z = ((C1112aJ) c1680fJ.d).e;
        } else {
            DI di = ii.b;
            if (di != null) {
                z = true ^ di.isChangingConfigurations();
            }
        }
        if (z) {
            Iterator it2 = this.j.values().iterator();
            while (it2.hasNext()) {
                for (String str : ((C0518Mf) it2.next()).f977a) {
                    C1112aJ c1112aJ = (C1112aJ) c1680fJ.d;
                    c1112aJ.getClass();
                    Log.isLoggable("FragmentManager", 3);
                    c1112aJ.b(str);
                }
            }
        }
        t(-1);
        Object obj = this.t;
        if (obj instanceof InterfaceC0595Oc0) {
            ((InterfaceC0595Oc0) obj).removeOnTrimMemoryListener(this.o);
        }
        Object obj2 = this.t;
        if (obj2 instanceof InterfaceC0218Fc0) {
            ((InterfaceC0218Fc0) obj2).removeOnConfigurationChangedListener(this.n);
        }
        Object obj3 = this.t;
        if (obj3 instanceof InterfaceC0382Jc0) {
            ((InterfaceC0382Jc0) obj3).removeOnMultiWindowModeChangedListener(this.p);
        }
        Object obj4 = this.t;
        if (obj4 instanceof InterfaceC0423Kc0) {
            ((InterfaceC0423Kc0) obj4).removeOnPictureInPictureModeChangedListener(this.q);
        }
        Object obj5 = this.t;
        if ((obj5 instanceof InterfaceC1197b40) && this.v == null) {
            ((InterfaceC1197b40) obj5).removeMenuProvider(this.r);
        }
        this.t = null;
        this.u = null;
        this.v = null;
        if (this.g != null) {
            this.h.remove();
            this.g = null;
        }
        D2 d2 = this.z;
        if (d2 != null) {
            d2.b();
            this.A.b();
            this.B.b();
        }
    }

    public final void l(boolean z) {
        if (z && (this.t instanceof InterfaceC0595Oc0)) {
            Z(new IllegalStateException("Do not call dispatchLowMemory() on host. Host implements OnTrimMemoryProvider and automatically dispatches low memory callbacks to fragments."));
            throw null;
        }
        for (AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI : this.c.t()) {
            if (abstractComponentCallbacksC3841yI != null) {
                abstractComponentCallbacksC3841yI.performLowMemory();
                if (z) {
                    abstractComponentCallbacksC3841yI.mChildFragmentManager.l(true);
                }
            }
        }
    }

    public final void m(boolean z, boolean z2) {
        if (z2 && (this.t instanceof InterfaceC0382Jc0)) {
            Z(new IllegalStateException("Do not call dispatchMultiWindowModeChanged() on host. Host implements OnMultiWindowModeChangedProvider and automatically dispatches multi-window mode changes to fragments."));
            throw null;
        }
        for (AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI : this.c.t()) {
            if (abstractComponentCallbacksC3841yI != null) {
                abstractComponentCallbacksC3841yI.performMultiWindowModeChanged(z);
                if (z2) {
                    abstractComponentCallbacksC3841yI.mChildFragmentManager.m(z, true);
                }
            }
        }
    }

    public final void n() {
        Iterator it = this.c.r().iterator();
        while (it.hasNext()) {
            AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI = (AbstractComponentCallbacksC3841yI) it.next();
            if (abstractComponentCallbacksC3841yI != null) {
                abstractComponentCallbacksC3841yI.onHiddenChanged(abstractComponentCallbacksC3841yI.isHidden());
                abstractComponentCallbacksC3841yI.mChildFragmentManager.n();
            }
        }
    }

    public final boolean o(MenuItem menuItem) {
        if (this.s < 1) {
            return false;
        }
        for (AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI : this.c.t()) {
            if (abstractComponentCallbacksC3841yI != null && abstractComponentCallbacksC3841yI.performOptionsItemSelected(menuItem)) {
                return true;
            }
        }
        return false;
    }

    public final void p(Menu menu) {
        if (this.s < 1) {
            return;
        }
        for (AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI : this.c.t()) {
            if (abstractComponentCallbacksC3841yI != null) {
                abstractComponentCallbacksC3841yI.performOptionsMenuClosed(menu);
            }
        }
    }

    public final void q(AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI) {
        if (abstractComponentCallbacksC3841yI != null) {
            if (abstractComponentCallbacksC3841yI.equals(this.c.k(abstractComponentCallbacksC3841yI.mWho))) {
                abstractComponentCallbacksC3841yI.performPrimaryNavigationFragmentChanged();
            }
        }
    }

    public final void r(boolean z, boolean z2) {
        if (z2 && (this.t instanceof InterfaceC0423Kc0)) {
            Z(new IllegalStateException("Do not call dispatchPictureInPictureModeChanged() on host. Host implements OnPictureInPictureModeChangedProvider and automatically dispatches picture-in-picture mode changes to fragments."));
            throw null;
        }
        for (AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI : this.c.t()) {
            if (abstractComponentCallbacksC3841yI != null) {
                abstractComponentCallbacksC3841yI.performPictureInPictureModeChanged(z);
                if (z2) {
                    abstractComponentCallbacksC3841yI.mChildFragmentManager.r(z, true);
                }
            }
        }
    }

    public final boolean s(Menu menu) {
        boolean z = false;
        if (this.s < 1) {
            return false;
        }
        for (AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI : this.c.t()) {
            if (abstractComponentCallbacksC3841yI != null && abstractComponentCallbacksC3841yI.isMenuVisible() && abstractComponentCallbacksC3841yI.performPrepareOptionsMenu(menu)) {
                z = true;
            }
        }
        return z;
    }

    public final void t(int i) {
        try {
            this.b = true;
            for (C1566eJ c1566eJ : ((HashMap) this.c.b).values()) {
                if (c1566eJ != null) {
                    c1566eJ.e = i;
                }
            }
            L(i, false);
            Iterator it = e().iterator();
            while (it.hasNext()) {
                ((C2771ow) it.next()).g();
            }
            this.b = false;
            x(true);
        } catch (Throwable th) {
            this.b = false;
            throw th;
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(128);
        sb.append("FragmentManager{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append(" in ");
        AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI = this.v;
        if (abstractComponentCallbacksC3841yI != null) {
            sb.append(abstractComponentCallbacksC3841yI.getClass().getSimpleName());
            sb.append("{");
            sb.append(Integer.toHexString(System.identityHashCode(this.v)));
            sb.append("}");
        } else {
            II ii = this.t;
            if (ii != null) {
                sb.append(ii.getClass().getSimpleName());
                sb.append("{");
                sb.append(Integer.toHexString(System.identityHashCode(this.t)));
                sb.append("}");
            } else {
                sb.append("null");
            }
        }
        sb.append("}}");
        return sb.toString();
    }

    public final void u(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        int size;
        int size2;
        String k = AbstractC2765ot.k(str, "    ");
        C1680fJ c1680fJ = this.c;
        c1680fJ.getClass();
        String str2 = str + "    ";
        HashMap hashMap = (HashMap) c1680fJ.b;
        if (!hashMap.isEmpty()) {
            printWriter.print(str);
            printWriter.println("Active Fragments:");
            for (C1566eJ c1566eJ : hashMap.values()) {
                printWriter.print(str);
                if (c1566eJ != null) {
                    AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI = c1566eJ.c;
                    printWriter.println(abstractComponentCallbacksC3841yI);
                    abstractComponentCallbacksC3841yI.dump(str2, fileDescriptor, printWriter, strArr);
                } else {
                    printWriter.println("null");
                }
            }
        }
        ArrayList arrayList = (ArrayList) c1680fJ.f2431a;
        int size3 = arrayList.size();
        if (size3 > 0) {
            printWriter.print(str);
            printWriter.println("Added Fragments:");
            for (int i = 0; i < size3; i++) {
                AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI2 = (AbstractComponentCallbacksC3841yI) arrayList.get(i);
                printWriter.print(str);
                printWriter.print("  #");
                printWriter.print(i);
                printWriter.print(": ");
                printWriter.println(abstractComponentCallbacksC3841yI2.toString());
            }
        }
        ArrayList arrayList2 = this.e;
        if (arrayList2 != null && (size2 = arrayList2.size()) > 0) {
            printWriter.print(str);
            printWriter.println("Fragments Created Menus:");
            for (int i2 = 0; i2 < size2; i2++) {
                AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI3 = (AbstractComponentCallbacksC3841yI) this.e.get(i2);
                printWriter.print(str);
                printWriter.print("  #");
                printWriter.print(i2);
                printWriter.print(": ");
                printWriter.println(abstractComponentCallbacksC3841yI3.toString());
            }
        }
        ArrayList arrayList3 = this.d;
        if (arrayList3 != null && (size = arrayList3.size()) > 0) {
            printWriter.print(str);
            printWriter.println("Back Stack:");
            for (int i3 = 0; i3 < size; i3++) {
                C0428Kf c0428Kf = (C0428Kf) this.d.get(i3);
                printWriter.print(str);
                printWriter.print("  #");
                printWriter.print(i3);
                printWriter.print(": ");
                printWriter.println(c0428Kf.toString());
                c0428Kf.f(k, printWriter, true);
            }
        }
        printWriter.print(str);
        printWriter.println("Back Stack Index: " + this.i.get());
        synchronized (this.f1715a) {
            try {
                int size4 = this.f1715a.size();
                if (size4 > 0) {
                    printWriter.print(str);
                    printWriter.println("Pending Actions:");
                    for (int i4 = 0; i4 < size4; i4++) {
                        Object obj = (UI) this.f1715a.get(i4);
                        printWriter.print(str);
                        printWriter.print("  #");
                        printWriter.print(i4);
                        printWriter.print(": ");
                        printWriter.println(obj);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        printWriter.print(str);
        printWriter.println("FragmentManager misc state:");
        printWriter.print(str);
        printWriter.print("  mHost=");
        printWriter.println(this.t);
        printWriter.print(str);
        printWriter.print("  mContainer=");
        printWriter.println(this.u);
        if (this.v != null) {
            printWriter.print(str);
            printWriter.print("  mParent=");
            printWriter.println(this.v);
        }
        printWriter.print(str);
        printWriter.print("  mCurState=");
        printWriter.print(this.s);
        printWriter.print(" mStateSaved=");
        printWriter.print(this.E);
        printWriter.print(" mStopped=");
        printWriter.print(this.F);
        printWriter.print(" mDestroyed=");
        printWriter.println(this.G);
        if (this.D) {
            printWriter.print(str);
            printWriter.print("  mNeedMenuInvalidate=");
            printWriter.println(this.D);
        }
    }

    public final void v(UI ui, boolean z) {
        if (!z) {
            if (this.t == null) {
                if (!this.G) {
                    throw new IllegalStateException("FragmentManager has not been attached to a host.");
                }
                throw new IllegalStateException("FragmentManager has been destroyed");
            }
            if (K()) {
                throw new IllegalStateException("Can not perform this action after onSaveInstanceState");
            }
        }
        synchronized (this.f1715a) {
            try {
                if (this.t == null) {
                    if (!z) {
                        throw new IllegalStateException("Activity has been destroyed");
                    }
                } else {
                    this.f1715a.add(ui);
                    U();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void w(boolean z) {
        if (this.b) {
            throw new IllegalStateException("FragmentManager is already executing transactions");
        }
        if (this.t == null) {
            if (!this.G) {
                throw new IllegalStateException("FragmentManager has not been attached to a host.");
            }
            throw new IllegalStateException("FragmentManager has been destroyed");
        }
        if (Looper.myLooper() != this.t.c.getLooper()) {
            throw new IllegalStateException("Must be called from main thread of fragment host");
        }
        if (!z && K()) {
            throw new IllegalStateException("Can not perform this action after onSaveInstanceState");
        }
        if (this.I == null) {
            this.I = new ArrayList();
            this.J = new ArrayList();
        }
    }

    public final boolean x(boolean z) {
        boolean z2;
        w(z);
        boolean z3 = false;
        while (true) {
            ArrayList arrayList = this.I;
            ArrayList arrayList2 = this.J;
            synchronized (this.f1715a) {
                if (this.f1715a.isEmpty()) {
                    z2 = false;
                } else {
                    try {
                        int size = this.f1715a.size();
                        z2 = false;
                        for (int i = 0; i < size; i++) {
                            z2 |= ((UI) this.f1715a.get(i)).a(arrayList, arrayList2);
                        }
                    } finally {
                    }
                }
            }
            if (!z2) {
                break;
            }
            this.b = true;
            try {
                R(this.I, this.J);
                d();
                z3 = true;
            } catch (Throwable th) {
                d();
                throw th;
            }
        }
        a0();
        if (this.H) {
            this.H = false;
            Iterator it = this.c.q().iterator();
            while (it.hasNext()) {
                C1566eJ c1566eJ = (C1566eJ) it.next();
                AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI = c1566eJ.c;
                if (abstractComponentCallbacksC3841yI.mDeferStart) {
                    if (this.b) {
                        this.H = true;
                    } else {
                        abstractComponentCallbacksC3841yI.mDeferStart = false;
                        c1566eJ.j();
                    }
                }
            }
        }
        ((HashMap) this.c.b).values().removeAll(Collections.singleton(null));
        return z3;
    }

    public final void y(C0428Kf c0428Kf, boolean z) {
        if (z && (this.t == null || this.G)) {
            return;
        }
        w(z);
        c0428Kf.a(this.I, this.J);
        this.b = true;
        try {
            R(this.I, this.J);
            d();
            a0();
            boolean z2 = this.H;
            C1680fJ c1680fJ = this.c;
            if (z2) {
                this.H = false;
                Iterator it = c1680fJ.q().iterator();
                while (it.hasNext()) {
                    C1566eJ c1566eJ = (C1566eJ) it.next();
                    AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI = c1566eJ.c;
                    if (abstractComponentCallbacksC3841yI.mDeferStart) {
                        if (this.b) {
                            this.H = true;
                        } else {
                            abstractComponentCallbacksC3841yI.mDeferStart = false;
                            c1566eJ.j();
                        }
                    }
                }
            }
            ((HashMap) c1680fJ.b).values().removeAll(Collections.singleton(null));
        } catch (Throwable th) {
            d();
            throw th;
        }
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:133:0x0237. Please report as an issue. */
    /* JADX WARN: Failed to find 'out' block for switch in B:165:0x030f. Please report as an issue. */
    public final void z(ArrayList arrayList, ArrayList arrayList2, int i, int i2) {
        ViewGroup viewGroup;
        ArrayList arrayList3;
        C1680fJ c1680fJ;
        C1680fJ c1680fJ2;
        C1680fJ c1680fJ3;
        int i3;
        int i4;
        int i5;
        ArrayList arrayList4 = arrayList;
        ArrayList arrayList5 = arrayList2;
        boolean z = ((C0428Kf) arrayList4.get(i)).o;
        ArrayList arrayList6 = this.K;
        if (arrayList6 == null) {
            this.K = new ArrayList();
        } else {
            arrayList6.clear();
        }
        ArrayList arrayList7 = this.K;
        C1680fJ c1680fJ4 = this.c;
        arrayList7.addAll(c1680fJ4.t());
        AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI = this.w;
        int i6 = i;
        boolean z2 = false;
        while (true) {
            int i7 = 1;
            if (i6 >= i2) {
                C1680fJ c1680fJ5 = c1680fJ4;
                this.K.clear();
                if (!z && this.s >= 1) {
                    for (int i8 = i; i8 < i2; i8++) {
                        Iterator it = ((C0428Kf) arrayList.get(i8)).f2811a.iterator();
                        while (it.hasNext()) {
                            AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI2 = ((C2134jJ) it.next()).b;
                            if (abstractComponentCallbacksC3841yI2 == null || abstractComponentCallbacksC3841yI2.mFragmentManager == null) {
                                c1680fJ = c1680fJ5;
                            } else {
                                c1680fJ = c1680fJ5;
                                c1680fJ.w(f(abstractComponentCallbacksC3841yI2));
                            }
                            c1680fJ5 = c1680fJ;
                        }
                    }
                }
                for (int i9 = i; i9 < i2; i9++) {
                    C0428Kf c0428Kf = (C0428Kf) arrayList.get(i9);
                    if (((Boolean) arrayList2.get(i9)).booleanValue()) {
                        c0428Kf.d(-1);
                        ArrayList arrayList8 = c0428Kf.f2811a;
                        boolean z3 = true;
                        for (int size = arrayList8.size() - 1; size >= 0; size--) {
                            C2134jJ c2134jJ = (C2134jJ) arrayList8.get(size);
                            AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI3 = c2134jJ.b;
                            if (abstractComponentCallbacksC3841yI3 != null) {
                                abstractComponentCallbacksC3841yI3.mBeingSaved = false;
                                abstractComponentCallbacksC3841yI3.setPopDirection(z3);
                                int i10 = c0428Kf.f;
                                int i11 = 8194;
                                int i12 = 4097;
                                if (i10 != 4097) {
                                    if (i10 != 8194) {
                                        i11 = 4100;
                                        i12 = 8197;
                                        if (i10 != 8197) {
                                            if (i10 == 4099) {
                                                i11 = 4099;
                                            } else if (i10 != 4100) {
                                                i11 = 0;
                                            }
                                        }
                                    }
                                    i11 = i12;
                                }
                                abstractComponentCallbacksC3841yI3.setNextTransition(i11);
                                abstractComponentCallbacksC3841yI3.setSharedElementNames(c0428Kf.n, c0428Kf.m);
                            }
                            int i13 = c2134jJ.f2731a;
                            WI wi = c0428Kf.p;
                            switch (i13) {
                                case 1:
                                    abstractComponentCallbacksC3841yI3.setAnimations(c2134jJ.d, c2134jJ.e, c2134jJ.f, c2134jJ.g);
                                    z3 = true;
                                    wi.V(abstractComponentCallbacksC3841yI3, true);
                                    wi.Q(abstractComponentCallbacksC3841yI3);
                                case 2:
                                default:
                                    throw new IllegalArgumentException("Unknown cmd: " + c2134jJ.f2731a);
                                case 3:
                                    abstractComponentCallbacksC3841yI3.setAnimations(c2134jJ.d, c2134jJ.e, c2134jJ.f, c2134jJ.g);
                                    wi.a(abstractComponentCallbacksC3841yI3);
                                    z3 = true;
                                case 4:
                                    abstractComponentCallbacksC3841yI3.setAnimations(c2134jJ.d, c2134jJ.e, c2134jJ.f, c2134jJ.g);
                                    wi.getClass();
                                    if (Log.isLoggable("FragmentManager", 2)) {
                                        Objects.toString(abstractComponentCallbacksC3841yI3);
                                    }
                                    if (abstractComponentCallbacksC3841yI3.mHidden) {
                                        abstractComponentCallbacksC3841yI3.mHidden = false;
                                        abstractComponentCallbacksC3841yI3.mHiddenChanged = !abstractComponentCallbacksC3841yI3.mHiddenChanged;
                                    }
                                    z3 = true;
                                case 5:
                                    abstractComponentCallbacksC3841yI3.setAnimations(c2134jJ.d, c2134jJ.e, c2134jJ.f, c2134jJ.g);
                                    wi.V(abstractComponentCallbacksC3841yI3, true);
                                    wi.G(abstractComponentCallbacksC3841yI3);
                                    z3 = true;
                                case 6:
                                    abstractComponentCallbacksC3841yI3.setAnimations(c2134jJ.d, c2134jJ.e, c2134jJ.f, c2134jJ.g);
                                    wi.c(abstractComponentCallbacksC3841yI3);
                                    z3 = true;
                                case 7:
                                    abstractComponentCallbacksC3841yI3.setAnimations(c2134jJ.d, c2134jJ.e, c2134jJ.f, c2134jJ.g);
                                    wi.V(abstractComponentCallbacksC3841yI3, true);
                                    wi.g(abstractComponentCallbacksC3841yI3);
                                    z3 = true;
                                case 8:
                                    wi.X(null);
                                    z3 = true;
                                case 9:
                                    wi.X(abstractComponentCallbacksC3841yI3);
                                    z3 = true;
                                case 10:
                                    wi.W(abstractComponentCallbacksC3841yI3, c2134jJ.h);
                                    z3 = true;
                            }
                        }
                    } else {
                        c0428Kf.d(1);
                        ArrayList arrayList9 = c0428Kf.f2811a;
                        int size2 = arrayList9.size();
                        int i14 = 0;
                        while (i14 < size2) {
                            C2134jJ c2134jJ2 = (C2134jJ) arrayList9.get(i14);
                            AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI4 = c2134jJ2.b;
                            if (abstractComponentCallbacksC3841yI4 != null) {
                                abstractComponentCallbacksC3841yI4.mBeingSaved = false;
                                abstractComponentCallbacksC3841yI4.setPopDirection(false);
                                abstractComponentCallbacksC3841yI4.setNextTransition(c0428Kf.f);
                                abstractComponentCallbacksC3841yI4.setSharedElementNames(c0428Kf.m, c0428Kf.n);
                            }
                            int i15 = c2134jJ2.f2731a;
                            WI wi2 = c0428Kf.p;
                            switch (i15) {
                                case 1:
                                    arrayList3 = arrayList9;
                                    abstractComponentCallbacksC3841yI4.setAnimations(c2134jJ2.d, c2134jJ2.e, c2134jJ2.f, c2134jJ2.g);
                                    wi2.V(abstractComponentCallbacksC3841yI4, false);
                                    wi2.a(abstractComponentCallbacksC3841yI4);
                                    i14++;
                                    arrayList9 = arrayList3;
                                case 2:
                                default:
                                    throw new IllegalArgumentException("Unknown cmd: " + c2134jJ2.f2731a);
                                case 3:
                                    arrayList3 = arrayList9;
                                    abstractComponentCallbacksC3841yI4.setAnimations(c2134jJ2.d, c2134jJ2.e, c2134jJ2.f, c2134jJ2.g);
                                    wi2.Q(abstractComponentCallbacksC3841yI4);
                                    i14++;
                                    arrayList9 = arrayList3;
                                case 4:
                                    arrayList3 = arrayList9;
                                    abstractComponentCallbacksC3841yI4.setAnimations(c2134jJ2.d, c2134jJ2.e, c2134jJ2.f, c2134jJ2.g);
                                    wi2.G(abstractComponentCallbacksC3841yI4);
                                    i14++;
                                    arrayList9 = arrayList3;
                                case 5:
                                    arrayList3 = arrayList9;
                                    abstractComponentCallbacksC3841yI4.setAnimations(c2134jJ2.d, c2134jJ2.e, c2134jJ2.f, c2134jJ2.g);
                                    wi2.V(abstractComponentCallbacksC3841yI4, false);
                                    if (Log.isLoggable("FragmentManager", 2)) {
                                        Objects.toString(abstractComponentCallbacksC3841yI4);
                                    }
                                    if (abstractComponentCallbacksC3841yI4.mHidden) {
                                        abstractComponentCallbacksC3841yI4.mHidden = false;
                                        abstractComponentCallbacksC3841yI4.mHiddenChanged = !abstractComponentCallbacksC3841yI4.mHiddenChanged;
                                    }
                                    i14++;
                                    arrayList9 = arrayList3;
                                case 6:
                                    arrayList3 = arrayList9;
                                    abstractComponentCallbacksC3841yI4.setAnimations(c2134jJ2.d, c2134jJ2.e, c2134jJ2.f, c2134jJ2.g);
                                    wi2.g(abstractComponentCallbacksC3841yI4);
                                    i14++;
                                    arrayList9 = arrayList3;
                                case 7:
                                    arrayList3 = arrayList9;
                                    abstractComponentCallbacksC3841yI4.setAnimations(c2134jJ2.d, c2134jJ2.e, c2134jJ2.f, c2134jJ2.g);
                                    wi2.V(abstractComponentCallbacksC3841yI4, false);
                                    wi2.c(abstractComponentCallbacksC3841yI4);
                                    i14++;
                                    arrayList9 = arrayList3;
                                case 8:
                                    wi2.X(abstractComponentCallbacksC3841yI4);
                                    arrayList3 = arrayList9;
                                    i14++;
                                    arrayList9 = arrayList3;
                                case 9:
                                    wi2.X(null);
                                    arrayList3 = arrayList9;
                                    i14++;
                                    arrayList9 = arrayList3;
                                case 10:
                                    wi2.W(abstractComponentCallbacksC3841yI4, c2134jJ2.i);
                                    arrayList3 = arrayList9;
                                    i14++;
                                    arrayList9 = arrayList3;
                            }
                        }
                    }
                }
                boolean booleanValue = ((Boolean) arrayList2.get(i2 - 1)).booleanValue();
                for (int i16 = i; i16 < i2; i16++) {
                    C0428Kf c0428Kf2 = (C0428Kf) arrayList.get(i16);
                    if (booleanValue) {
                        for (int size3 = c0428Kf2.f2811a.size() - 1; size3 >= 0; size3--) {
                            AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI5 = ((C2134jJ) c0428Kf2.f2811a.get(size3)).b;
                            if (abstractComponentCallbacksC3841yI5 != null) {
                                f(abstractComponentCallbacksC3841yI5).j();
                            }
                        }
                    } else {
                        Iterator it2 = c0428Kf2.f2811a.iterator();
                        while (it2.hasNext()) {
                            AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI6 = ((C2134jJ) it2.next()).b;
                            if (abstractComponentCallbacksC3841yI6 != null) {
                                f(abstractComponentCallbacksC3841yI6).j();
                            }
                        }
                    }
                }
                L(this.s, true);
                HashSet hashSet = new HashSet();
                for (int i17 = i; i17 < i2; i17++) {
                    Iterator it3 = ((C0428Kf) arrayList.get(i17)).f2811a.iterator();
                    while (it3.hasNext()) {
                        AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI7 = ((C2134jJ) it3.next()).b;
                        if (abstractComponentCallbacksC3841yI7 != null && (viewGroup = abstractComponentCallbacksC3841yI7.mContainer) != null) {
                            hashSet.add(C2771ow.h(viewGroup, F()));
                        }
                    }
                }
                Iterator it4 = hashSet.iterator();
                while (it4.hasNext()) {
                    C2771ow c2771ow = (C2771ow) it4.next();
                    c2771ow.d = booleanValue;
                    c2771ow.j();
                    c2771ow.d();
                }
                for (int i18 = i; i18 < i2; i18++) {
                    C0428Kf c0428Kf3 = (C0428Kf) arrayList.get(i18);
                    if (((Boolean) arrayList2.get(i18)).booleanValue() && c0428Kf3.r >= 0) {
                        c0428Kf3.r = -1;
                    }
                    c0428Kf3.getClass();
                }
                return;
            }
            C0428Kf c0428Kf4 = (C0428Kf) arrayList4.get(i6);
            if (((Boolean) arrayList5.get(i6)).booleanValue()) {
                c1680fJ2 = c1680fJ4;
                int i19 = 1;
                ArrayList arrayList10 = this.K;
                ArrayList arrayList11 = c0428Kf4.f2811a;
                int size4 = arrayList11.size() - 1;
                while (size4 >= 0) {
                    C2134jJ c2134jJ3 = (C2134jJ) arrayList11.get(size4);
                    int i20 = c2134jJ3.f2731a;
                    if (i20 != i19) {
                        if (i20 != 3) {
                            switch (i20) {
                                case 8:
                                    abstractComponentCallbacksC3841yI = null;
                                    break;
                                case 9:
                                    abstractComponentCallbacksC3841yI = c2134jJ3.b;
                                    break;
                                case 10:
                                    c2134jJ3.i = c2134jJ3.h;
                                    break;
                            }
                            size4--;
                            i19 = 1;
                        }
                        arrayList10.add(c2134jJ3.b);
                        size4--;
                        i19 = 1;
                    }
                    arrayList10.remove(c2134jJ3.b);
                    size4--;
                    i19 = 1;
                }
            } else {
                ArrayList arrayList12 = this.K;
                int i21 = 0;
                while (true) {
                    ArrayList arrayList13 = c0428Kf4.f2811a;
                    if (i21 < arrayList13.size()) {
                        C2134jJ c2134jJ4 = (C2134jJ) arrayList13.get(i21);
                        int i22 = c2134jJ4.f2731a;
                        if (i22 != i7) {
                            if (i22 != 2) {
                                if (i22 == 3 || i22 == 6) {
                                    arrayList12.remove(c2134jJ4.b);
                                    AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI8 = c2134jJ4.b;
                                    if (abstractComponentCallbacksC3841yI8 == abstractComponentCallbacksC3841yI) {
                                        arrayList13.add(i21, new C2134jJ(abstractComponentCallbacksC3841yI8, 9));
                                        i21++;
                                        c1680fJ3 = c1680fJ4;
                                        i3 = 1;
                                        abstractComponentCallbacksC3841yI = null;
                                    }
                                } else if (i22 == 7) {
                                    c1680fJ3 = c1680fJ4;
                                    i3 = 1;
                                } else if (i22 == 8) {
                                    arrayList13.add(i21, new C2134jJ(abstractComponentCallbacksC3841yI, 9, 0));
                                    c2134jJ4.c = true;
                                    i21++;
                                    abstractComponentCallbacksC3841yI = c2134jJ4.b;
                                }
                                c1680fJ3 = c1680fJ4;
                                i3 = 1;
                            } else {
                                AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI9 = c2134jJ4.b;
                                int i23 = abstractComponentCallbacksC3841yI9.mContainerId;
                                int size5 = arrayList12.size() - 1;
                                boolean z4 = false;
                                while (size5 >= 0) {
                                    C1680fJ c1680fJ6 = c1680fJ4;
                                    AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI10 = (AbstractComponentCallbacksC3841yI) arrayList12.get(size5);
                                    if (abstractComponentCallbacksC3841yI10.mContainerId != i23) {
                                        i4 = i23;
                                    } else if (abstractComponentCallbacksC3841yI10 == abstractComponentCallbacksC3841yI9) {
                                        i4 = i23;
                                        z4 = true;
                                    } else {
                                        if (abstractComponentCallbacksC3841yI10 == abstractComponentCallbacksC3841yI) {
                                            i4 = i23;
                                            arrayList13.add(i21, new C2134jJ(abstractComponentCallbacksC3841yI10, 9, 0));
                                            i21++;
                                            i5 = 0;
                                            abstractComponentCallbacksC3841yI = null;
                                        } else {
                                            i4 = i23;
                                            i5 = 0;
                                        }
                                        C2134jJ c2134jJ5 = new C2134jJ(abstractComponentCallbacksC3841yI10, 3, i5);
                                        c2134jJ5.d = c2134jJ4.d;
                                        c2134jJ5.f = c2134jJ4.f;
                                        c2134jJ5.e = c2134jJ4.e;
                                        c2134jJ5.g = c2134jJ4.g;
                                        arrayList13.add(i21, c2134jJ5);
                                        arrayList12.remove(abstractComponentCallbacksC3841yI10);
                                        i21++;
                                        abstractComponentCallbacksC3841yI = abstractComponentCallbacksC3841yI;
                                    }
                                    size5--;
                                    i23 = i4;
                                    c1680fJ4 = c1680fJ6;
                                }
                                c1680fJ3 = c1680fJ4;
                                i3 = 1;
                                if (z4) {
                                    arrayList13.remove(i21);
                                    i21--;
                                } else {
                                    c2134jJ4.f2731a = 1;
                                    c2134jJ4.c = true;
                                    arrayList12.add(abstractComponentCallbacksC3841yI9);
                                }
                            }
                            i21 += i3;
                            i7 = i3;
                            c1680fJ4 = c1680fJ3;
                        } else {
                            c1680fJ3 = c1680fJ4;
                            i3 = i7;
                        }
                        arrayList12.add(c2134jJ4.b);
                        i21 += i3;
                        i7 = i3;
                        c1680fJ4 = c1680fJ3;
                    } else {
                        c1680fJ2 = c1680fJ4;
                    }
                }
            }
            z2 = z2 || c0428Kf4.g;
            i6++;
            arrayList4 = arrayList;
            arrayList5 = arrayList2;
            c1680fJ4 = c1680fJ2;
        }
    }
}
