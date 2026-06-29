package okhttp3.internal.connection;

import a.AQ;
import a.C3031rC;
import java.net.Proxy;
import java.net.URI;
import java.util.ArrayList;
import java.util.List;
import okhttp3.Address;
import okhttp3.Call;
import okhttp3.EventListener;
import okhttp3.HttpUrl;
import okhttp3.internal.Util;

/* loaded from: classes2.dex */
public final class RouteSelector {
    public static final Companion i = new Companion(0);

    /* renamed from: a, reason: collision with root package name */
    public final Address f4321a;
    public final RouteDatabase b;
    public final Call c;
    public final EventListener d;
    public final List e;
    public int f;
    public Object g;
    public final ArrayList h;

    /* loaded from: classes2.dex */
    public static final class Companion {
        public /* synthetic */ Companion(int i) {
            this();
        }

        private Companion() {
        }
    }

    /* loaded from: classes2.dex */
    public static final class Selection {

        /* renamed from: a, reason: collision with root package name */
        public final ArrayList f4322a;
        public int b;

        public Selection(ArrayList arrayList) {
            this.f4322a = arrayList;
        }

        public final boolean a() {
            return this.b < this.f4322a.size();
        }
    }

    public RouteSelector(Address address, RouteDatabase routeDatabase, Call call, EventListener eventListener) {
        List k;
        AQ.I(routeDatabase, "routeDatabase");
        AQ.I(call, "call");
        AQ.I(eventListener, "eventListener");
        this.f4321a = address;
        this.b = routeDatabase;
        this.c = call;
        this.d = eventListener;
        C3031rC c3031rC = C3031rC.f3345a;
        this.e = c3031rC;
        this.g = c3031rC;
        this.h = new ArrayList();
        HttpUrl httpUrl = address.h;
        eventListener.o(call, httpUrl);
        URI g = httpUrl.g();
        if (g.getHost() == null) {
            k = Util.k(Proxy.NO_PROXY);
        } else {
            List<Proxy> select = address.g.select(g);
            k = (select == null || select.isEmpty()) ? Util.k(Proxy.NO_PROXY) : Util.x(select);
        }
        this.e = k;
        this.f = 0;
        eventListener.n(call, httpUrl, k);
    }

    public final boolean a() {
        return this.f < this.e.size() || !this.h.isEmpty();
    }
}
