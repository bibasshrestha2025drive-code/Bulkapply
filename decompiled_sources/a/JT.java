package a;

import java.security.GeneralSecurityException;
import java.util.Iterator;
import java.util.Locale;
import java.util.concurrent.CopyOnWriteArrayList;

/* loaded from: classes.dex */
public abstract class JT {

    /* renamed from: a, reason: collision with root package name */
    public static final CopyOnWriteArrayList f727a = new CopyOnWriteArrayList();

    public static Q7 a(String str) {
        boolean startsWith;
        Iterator it = f727a.iterator();
        while (it.hasNext()) {
            Q7 q7 = (Q7) it.next();
            synchronized (q7) {
                startsWith = str.toLowerCase(Locale.US).startsWith("android-keystore://");
            }
            if (startsWith) {
                return q7;
            }
        }
        throw new GeneralSecurityException(TA.k("No KMS client does support: ", str));
    }
}
