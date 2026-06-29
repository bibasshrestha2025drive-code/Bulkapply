package a;

import java.io.IOException;
import java.nio.charset.Charset;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Objects;
import java.util.Set;

/* renamed from: a.uv, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C3452uv {
    public static final C3 c = new C3(String.valueOf(','), 11);
    public static final C3452uv d = new C3452uv(XC0.x, false, new C3452uv(new C0688Qi(10), true, new C3452uv()));

    /* renamed from: a, reason: collision with root package name */
    public final Map f3636a;
    public final byte[] b;

    public C3452uv(InterfaceC2525mn interfaceC2525mn, boolean z, C3452uv c3452uv) {
        String i = interfaceC2525mn.i();
        AbstractC0273Gj0.i(!i.contains(","), "Comma is currently not allowed in message encoding");
        int size = c3452uv.f3636a.size();
        LinkedHashMap linkedHashMap = new LinkedHashMap(c3452uv.f3636a.containsKey(interfaceC2525mn.i()) ? size : size + 1);
        for (C3338tv c3338tv : c3452uv.f3636a.values()) {
            String i2 = c3338tv.f3566a.i();
            if (!i2.equals(i)) {
                linkedHashMap.put(i2, new C3338tv(c3338tv.f3566a, c3338tv.b));
            }
        }
        linkedHashMap.put(i, new C3338tv(interfaceC2525mn, z));
        Map unmodifiableMap = Collections.unmodifiableMap(linkedHashMap);
        this.f3636a = unmodifiableMap;
        HashSet hashSet = new HashSet(unmodifiableMap.size());
        for (Map.Entry entry : unmodifiableMap.entrySet()) {
            if (((C3338tv) entry.getValue()).b) {
                hashSet.add((String) entry.getKey());
            }
        }
        Set unmodifiableSet = Collections.unmodifiableSet(hashSet);
        C3 c3 = c;
        c3.getClass();
        Iterator it = unmodifiableSet.iterator();
        StringBuilder sb = new StringBuilder();
        try {
            if (it.hasNext()) {
                Object next = it.next();
                Objects.requireNonNull(next);
                sb.append(next instanceof CharSequence ? (CharSequence) next : next.toString());
                while (it.hasNext()) {
                    sb.append((CharSequence) c3.b);
                    Object next2 = it.next();
                    Objects.requireNonNull(next2);
                    sb.append(next2 instanceof CharSequence ? (CharSequence) next2 : next2.toString());
                }
            }
            this.b = sb.toString().getBytes(Charset.forName("US-ASCII"));
        } catch (IOException e) {
            throw new AssertionError(e);
        }
    }

    public C3452uv() {
        this.f3636a = new LinkedHashMap(0);
        this.b = new byte[0];
    }
}
