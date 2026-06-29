package a;

import android.app.Activity;
import android.util.SparseIntArray;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: a.uJ, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public class C3387uJ {

    /* renamed from: a, reason: collision with root package name */
    public final C1544e8 f3598a;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, a.e8] */
    public C3387uJ() {
        ?? obj = new Object();
        obj.b = new SparseIntArray[9];
        obj.c = new ArrayList();
        obj.d = new WindowOnFrameMetricsAvailableListenerC3273tJ(obj);
        obj.f2338a = 1;
        this.f3598a = obj;
    }

    public final void a(Activity activity) {
        C1544e8 c1544e8 = this.f3598a;
        ArrayList arrayList = (ArrayList) c1544e8.c;
        Iterator it = arrayList.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            WeakReference weakReference = (WeakReference) it.next();
            if (weakReference.get() == activity) {
                arrayList.remove(weakReference);
                break;
            }
        }
        activity.getWindow().removeOnFrameMetricsAvailableListener((WindowOnFrameMetricsAvailableListenerC3273tJ) c1544e8.d);
    }
}
