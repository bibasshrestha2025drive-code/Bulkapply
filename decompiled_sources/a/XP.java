package a;

import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentSkipListMap;
import java.util.logging.Logger;

/* loaded from: classes2.dex */
public final class XP {
    public static final Logger d = Logger.getLogger(XP.class.getName());
    public static final XP e = new XP();

    /* renamed from: a, reason: collision with root package name */
    public final ConcurrentSkipListMap f1800a;
    public final ConcurrentHashMap b;
    public final ConcurrentHashMap c;

    public XP() {
        new ConcurrentSkipListMap();
        this.f1800a = new ConcurrentSkipListMap();
        this.b = new ConcurrentHashMap();
        this.c = new ConcurrentHashMap();
        new ConcurrentHashMap();
    }
}
