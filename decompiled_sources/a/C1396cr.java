package a;

import java.util.concurrent.ConcurrentHashMap;

/* renamed from: a.cr, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C1396cr {
    public static final C1396cr b = new C1396cr(new C0688Qi(10), XC0.x);

    /* renamed from: a, reason: collision with root package name */
    public final ConcurrentHashMap f2232a = new ConcurrentHashMap();

    public C1396cr(InterfaceC2525mn... interfaceC2525mnArr) {
        for (InterfaceC2525mn interfaceC2525mn : interfaceC2525mnArr) {
            this.f2232a.put(interfaceC2525mn.i(), interfaceC2525mn);
        }
    }
}
