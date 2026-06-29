package a;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes.dex */
public final class MD0 implements Iterable {

    /* renamed from: a, reason: collision with root package name */
    public final ArrayList f949a = new ArrayList();
    public final Context b;

    public MD0(Context context) {
        this.b = context;
    }

    public final void c(Intent intent) {
        ComponentName component = intent.getComponent();
        Context context = this.b;
        if (component == null) {
            component = intent.resolveActivity(context.getPackageManager());
        }
        ArrayList arrayList = this.f949a;
        if (component != null) {
            int size = arrayList.size();
            try {
                for (Intent c0 = AQ.c0(context, component); c0 != null; c0 = AQ.c0(context, c0.getComponent())) {
                    arrayList.add(size, c0);
                }
            } catch (PackageManager.NameNotFoundException e) {
                throw new IllegalArgumentException(e);
            }
        }
        arrayList.add(intent);
    }

    public final void d() {
        ArrayList arrayList = this.f949a;
        if (arrayList.isEmpty()) {
            throw new IllegalStateException("No intents added to TaskStackBuilder; cannot startActivities");
        }
        Intent[] intentArr = (Intent[]) arrayList.toArray(new Intent[0]);
        intentArr[0] = new Intent(intentArr[0]).addFlags(268484608);
        Context context = this.b;
        if (AbstractC3104rs.startActivities(context, intentArr, null)) {
            return;
        }
        Intent intent = new Intent(intentArr[intentArr.length - 1]);
        intent.addFlags(268435456);
        context.startActivity(intent);
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return this.f949a.iterator();
    }
}
