package a;

import android.os.Binder;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.Size;
import android.util.SizeF;
import android.util.SparseArray;
import com.google.firebase.crashlytics.internal.metadata.UserMetadata;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* loaded from: classes.dex */
public final class Mr0 {
    public static final Class[] f = {Boolean.TYPE, boolean[].class, Double.TYPE, double[].class, Integer.TYPE, int[].class, Long.TYPE, long[].class, String.class, String[].class, Binder.class, Bundle.class, Byte.TYPE, byte[].class, Character.TYPE, char[].class, CharSequence.class, CharSequence[].class, ArrayList.class, Float.TYPE, float[].class, Parcelable.class, Parcelable[].class, Serializable.class, Short.TYPE, short[].class, SparseArray.class, Size.class, SizeF.class};

    /* renamed from: a, reason: collision with root package name */
    public final LinkedHashMap f995a;
    public final LinkedHashMap b;
    public final LinkedHashMap c;
    public final LinkedHashMap d;
    public final Sr0 e;

    public Mr0(HashMap hashMap) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        this.f995a = linkedHashMap;
        this.b = new LinkedHashMap();
        this.c = new LinkedHashMap();
        this.d = new LinkedHashMap();
        this.e = new C1637ey(this, 2);
        linkedHashMap.putAll(hashMap);
    }

    public static Bundle a(Mr0 mr0) {
        AQ.I(mr0, "this$0");
        for (Map.Entry entry : AbstractC3354u20.J0(mr0.b).entrySet()) {
            mr0.c(((Sr0) entry.getValue()).a(), (String) entry.getKey());
        }
        LinkedHashMap linkedHashMap = mr0.f995a;
        Set<String> keySet = linkedHashMap.keySet();
        ArrayList arrayList = new ArrayList(keySet.size());
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        for (String str : keySet) {
            arrayList.add(str);
            arrayList2.add(linkedHashMap.get(str));
        }
        return AbstractC2296km0.y(new C2168jf0(UserMetadata.KEYDATA_FILENAME, arrayList), new C2168jf0("values", arrayList2));
    }

    public final Object b(String str) {
        LinkedHashMap linkedHashMap = this.f995a;
        AQ.I(str, "key");
        try {
            return linkedHashMap.get(str);
        } catch (ClassCastException unused) {
            linkedHashMap.remove(str);
            if (this.c.remove(str) != null) {
                throw new ClassCastException();
            }
            this.d.remove(str);
            return null;
        }
    }

    public final void c(Object obj, String str) {
        AQ.I(str, "key");
        if (obj != null) {
            Class[] clsArr = f;
            for (int i = 0; i < 29; i++) {
                Class cls = clsArr[i];
                AQ.F(cls);
                if (!cls.isInstance(obj)) {
                }
            }
            throw new IllegalArgumentException("Can't put value with type " + obj.getClass() + " into saved state");
        }
        Object obj2 = this.c.get(str);
        C1091a80 c1091a80 = obj2 instanceof C1091a80 ? (C1091a80) obj2 : null;
        if (c1091a80 != null) {
            c1091a80.h(obj);
        } else {
            this.f995a.put(str, obj);
        }
        B80 b80 = (B80) this.d.get(str);
        if (b80 == null) {
            return;
        }
        ((Ez0) b80).i(obj);
    }

    public Mr0() {
        this.f995a = new LinkedHashMap();
        this.b = new LinkedHashMap();
        this.c = new LinkedHashMap();
        this.d = new LinkedHashMap();
        this.e = new C1637ey(this, 2);
    }
}
