package a;

import android.util.Log;
import java.io.PrintWriter;
import java.lang.reflect.Modifier;
import java.util.ArrayList;
import java.util.Objects;

/* renamed from: a.Kf, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0428Kf extends AbstractC2248kJ implements UI {
    public final WI p;
    public boolean q;
    public int r;

    public C0428Kf(WI wi) {
        wi.E();
        II ii = wi.t;
        if (ii != null) {
            ii.b.getClassLoader();
        }
        this.f2811a = new ArrayList();
        this.o = false;
        this.r = -1;
        this.p = wi;
    }

    @Override // a.UI
    public final boolean a(ArrayList arrayList, ArrayList arrayList2) {
        if (Log.isLoggable("FragmentManager", 2)) {
            toString();
        }
        arrayList.add(this);
        arrayList2.add(Boolean.FALSE);
        if (!this.g) {
            return true;
        }
        WI wi = this.p;
        if (wi.d == null) {
            wi.d = new ArrayList();
        }
        wi.d.add(this);
        return true;
    }

    @Override // a.AbstractC2248kJ
    public final void c(int i, AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI, String str) {
        String str2 = abstractComponentCallbacksC3841yI.mPreviousWho;
        if (str2 != null) {
            AbstractC2022iJ.c(abstractComponentCallbacksC3841yI, str2);
        }
        Class<?> cls = abstractComponentCallbacksC3841yI.getClass();
        int modifiers = cls.getModifiers();
        if (cls.isAnonymousClass() || !Modifier.isPublic(modifiers) || (cls.isMemberClass() && !Modifier.isStatic(modifiers))) {
            throw new IllegalStateException("Fragment " + cls.getCanonicalName() + " must be a public static class to be  properly recreated from instance state.");
        }
        if (str != null) {
            String str3 = abstractComponentCallbacksC3841yI.mTag;
            if (str3 != null && !str.equals(str3)) {
                throw new IllegalStateException("Can't change tag of fragment " + abstractComponentCallbacksC3841yI + ": was " + abstractComponentCallbacksC3841yI.mTag + " now " + str);
            }
            abstractComponentCallbacksC3841yI.mTag = str;
        }
        if (i != 0) {
            if (i == -1) {
                throw new IllegalArgumentException("Can't add fragment " + abstractComponentCallbacksC3841yI + " with tag " + str + " to container view with no id");
            }
            int i2 = abstractComponentCallbacksC3841yI.mFragmentId;
            if (i2 != 0 && i2 != i) {
                throw new IllegalStateException("Can't change container ID of fragment " + abstractComponentCallbacksC3841yI + ": was " + abstractComponentCallbacksC3841yI.mFragmentId + " now " + i);
            }
            abstractComponentCallbacksC3841yI.mFragmentId = i;
            abstractComponentCallbacksC3841yI.mContainerId = i;
        }
        b(new C2134jJ(abstractComponentCallbacksC3841yI, 1));
        abstractComponentCallbacksC3841yI.mFragmentManager = this.p;
    }

    public final void d(int i) {
        if (this.g) {
            if (Log.isLoggable("FragmentManager", 2)) {
                toString();
            }
            ArrayList arrayList = this.f2811a;
            int size = arrayList.size();
            for (int i2 = 0; i2 < size; i2++) {
                C2134jJ c2134jJ = (C2134jJ) arrayList.get(i2);
                AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI = c2134jJ.b;
                if (abstractComponentCallbacksC3841yI != null) {
                    abstractComponentCallbacksC3841yI.mBackStackNesting += i;
                    if (Log.isLoggable("FragmentManager", 2)) {
                        Objects.toString(c2134jJ.b);
                        int i3 = c2134jJ.b.mBackStackNesting;
                    }
                }
            }
        }
    }

    public final int e(boolean z) {
        if (this.q) {
            throw new IllegalStateException("commit already called");
        }
        if (Log.isLoggable("FragmentManager", 2)) {
            toString();
            PrintWriter printWriter = new PrintWriter(new C1134aZ());
            f("  ", printWriter, true);
            printWriter.close();
        }
        this.q = true;
        boolean z2 = this.g;
        WI wi = this.p;
        if (z2) {
            this.r = wi.i.getAndIncrement();
        } else {
            this.r = -1;
        }
        wi.v(this, z);
        return this.r;
    }

    public final void f(String str, PrintWriter printWriter, boolean z) {
        String str2;
        if (z) {
            printWriter.print(str);
            printWriter.print("mName=");
            printWriter.print(this.h);
            printWriter.print(" mIndex=");
            printWriter.print(this.r);
            printWriter.print(" mCommitted=");
            printWriter.println(this.q);
            if (this.f != 0) {
                printWriter.print(str);
                printWriter.print("mTransition=#");
                printWriter.print(Integer.toHexString(this.f));
            }
            if (this.b != 0 || this.c != 0) {
                printWriter.print(str);
                printWriter.print("mEnterAnim=#");
                printWriter.print(Integer.toHexString(this.b));
                printWriter.print(" mExitAnim=#");
                printWriter.println(Integer.toHexString(this.c));
            }
            if (this.d != 0 || this.e != 0) {
                printWriter.print(str);
                printWriter.print("mPopEnterAnim=#");
                printWriter.print(Integer.toHexString(this.d));
                printWriter.print(" mPopExitAnim=#");
                printWriter.println(Integer.toHexString(this.e));
            }
            if (this.i != 0 || this.j != null) {
                printWriter.print(str);
                printWriter.print("mBreadCrumbTitleRes=#");
                printWriter.print(Integer.toHexString(this.i));
                printWriter.print(" mBreadCrumbTitleText=");
                printWriter.println(this.j);
            }
            if (this.k != 0 || this.l != null) {
                printWriter.print(str);
                printWriter.print("mBreadCrumbShortTitleRes=#");
                printWriter.print(Integer.toHexString(this.k));
                printWriter.print(" mBreadCrumbShortTitleText=");
                printWriter.println(this.l);
            }
        }
        ArrayList arrayList = this.f2811a;
        if (arrayList.isEmpty()) {
            return;
        }
        printWriter.print(str);
        printWriter.println("Operations:");
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            C2134jJ c2134jJ = (C2134jJ) arrayList.get(i);
            switch (c2134jJ.f2731a) {
                case 0:
                    str2 = "NULL";
                    break;
                case 1:
                    str2 = "ADD";
                    break;
                case 2:
                    str2 = "REPLACE";
                    break;
                case 3:
                    str2 = "REMOVE";
                    break;
                case 4:
                    str2 = "HIDE";
                    break;
                case 5:
                    str2 = "SHOW";
                    break;
                case 6:
                    str2 = "DETACH";
                    break;
                case 7:
                    str2 = "ATTACH";
                    break;
                case 8:
                    str2 = "SET_PRIMARY_NAV";
                    break;
                case 9:
                    str2 = "UNSET_PRIMARY_NAV";
                    break;
                case 10:
                    str2 = "OP_SET_MAX_LIFECYCLE";
                    break;
                default:
                    str2 = "cmd=" + c2134jJ.f2731a;
                    break;
            }
            printWriter.print(str);
            printWriter.print("  Op #");
            printWriter.print(i);
            printWriter.print(": ");
            printWriter.print(str2);
            printWriter.print(" ");
            printWriter.println(c2134jJ.b);
            if (z) {
                if (c2134jJ.d != 0 || c2134jJ.e != 0) {
                    printWriter.print(str);
                    printWriter.print("enterAnim=#");
                    printWriter.print(Integer.toHexString(c2134jJ.d));
                    printWriter.print(" exitAnim=#");
                    printWriter.println(Integer.toHexString(c2134jJ.e));
                }
                if (c2134jJ.f != 0 || c2134jJ.g != 0) {
                    printWriter.print(str);
                    printWriter.print("popEnterAnim=#");
                    printWriter.print(Integer.toHexString(c2134jJ.f));
                    printWriter.print(" popExitAnim=#");
                    printWriter.println(Integer.toHexString(c2134jJ.g));
                }
            }
        }
    }

    public final C0428Kf g(AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI) {
        WI wi = abstractComponentCallbacksC3841yI.mFragmentManager;
        if (wi == null || wi == this.p) {
            b(new C2134jJ(abstractComponentCallbacksC3841yI, 3));
            return this;
        }
        throw new IllegalStateException("Cannot remove Fragment attached to a different FragmentManager. Fragment " + abstractComponentCallbacksC3841yI.toString() + " is already attached to a FragmentManager.");
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(128);
        sb.append("BackStackEntry{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        if (this.r >= 0) {
            sb.append(" #");
            sb.append(this.r);
        }
        if (this.h != null) {
            sb.append(" ");
            sb.append(this.h);
        }
        sb.append("}");
        return sb.toString();
    }
}
