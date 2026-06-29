package a;

import java.io.FileDescriptor;
import java.io.PrintWriter;

/* renamed from: a.vY, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3522vY extends AbstractC3180sY {

    /* renamed from: a, reason: collision with root package name */
    public final Object f3680a;
    public final C3408uY b;

    public C3522vY(MW mw, C3848yL0 c3848yL0) {
        this.f3680a = mw;
        this.b = (C3408uY) new C0691Qj0(c3848yL0, C3408uY.c).p(AbstractC1504do0.a(C3408uY.class));
    }

    public final void b(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        C3408uY c3408uY = this.b;
        if (c3408uY.f3607a.h() > 0) {
            printWriter.print(str);
            printWriter.println("Loaders:");
            String str2 = str + "    ";
            for (int i = 0; i < c3408uY.f3607a.h(); i++) {
                C3294tY c3294tY = (C3294tY) c3408uY.f3607a.i(i);
                printWriter.print(str);
                printWriter.print("  #");
                printWriter.print(c3408uY.f3607a.f(i));
                printWriter.print(": ");
                printWriter.println(c3294tY.toString());
                printWriter.print(str2);
                printWriter.print("mId=");
                printWriter.print(0);
                printWriter.print(" mArgs=");
                printWriter.println((Object) null);
                printWriter.print(str2);
                printWriter.print("mLoader=");
                printWriter.println(c3294tY.l);
                c3294tY.l.dump(AbstractC2765ot.k(str2, "  "), fileDescriptor, printWriter, strArr);
                if (c3294tY.n != null) {
                    printWriter.print(str2);
                    printWriter.print("mCallbacks=");
                    printWriter.println(c3294tY.n);
                    C1921hQ c1921hQ = c3294tY.n;
                    c1921hQ.getClass();
                    printWriter.print(str2 + "  ");
                    printWriter.print("mDeliveredData=");
                    printWriter.println(c1921hQ.b);
                }
                printWriter.print(str2);
                printWriter.print("mData=");
                AbstractC2953qY abstractC2953qY = c3294tY.l;
                Object obj = c3294tY.e;
                printWriter.println(abstractC2953qY.dataToString(obj != AbstractC1474dY.k ? obj : null));
                printWriter.print(str2);
                printWriter.print("mStarted=");
                printWriter.println(c3294tY.c > 0);
            }
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(128);
        sb.append("LoaderManager{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append(" in ");
        AbstractC0732Rj0.j(this.f3680a, sb);
        sb.append("}}");
        return sb.toString();
    }
}
