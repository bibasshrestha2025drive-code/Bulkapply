package a;

import android.content.ContentResolver;
import android.content.Context;
import android.net.Uri;
import android.os.Looper;
import android.provider.Settings;
import android.view.View;
import com.batobuzz.bulkipo.R;
import java.util.LinkedHashMap;

/* loaded from: classes.dex */
public abstract class RM0 {

    /* renamed from: a, reason: collision with root package name */
    public static final LinkedHashMap f1352a = new LinkedHashMap();

    public static final Cz0 a(Context context) {
        Cz0 cz0;
        LinkedHashMap linkedHashMap = f1352a;
        synchronized (linkedHashMap) {
            try {
                Object obj = linkedHashMap.get(context);
                if (obj == null) {
                    ContentResolver contentResolver = context.getContentResolver();
                    Uri uriFor = Settings.Global.getUriFor("animator_duration_scale");
                    C2401li c = AbstractC2883pv.c(-1, 6, null);
                    C0707Qu c0707Qu = new C0707Qu(new PM0(contentResolver, uriFor, new QM0(c, AbstractC2250kK.q(Looper.getMainLooper())), c, context, null));
                    LB0 a2 = AbstractC0107Ci0.a();
                    C1179aw c1179aw = AbstractC0790Sx.f1464a;
                    obj = LN0.W(c0707Qu, new C0451Ks(LN0.N(a2, AbstractC1871h00.f2554a)), new C4031zz0(0L, Long.MAX_VALUE), Float.valueOf(Settings.Global.getFloat(context.getContentResolver(), "animator_duration_scale", 1.0f)));
                    linkedHashMap.put(context, obj);
                }
                cz0 = (Cz0) obj;
            } catch (Throwable th) {
                throw th;
            }
        }
        return cz0;
    }

    public static final AbstractC0662Pq b(View view) {
        Object tag = view.getTag(R.id.androidx_compose_ui_view_composition_context);
        if (tag instanceof AbstractC0662Pq) {
            return (AbstractC0662Pq) tag;
        }
        return null;
    }
}
