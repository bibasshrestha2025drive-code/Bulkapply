package a;

import android.app.Application;
import android.graphics.Rect;
import android.graphics.Typeface;
import android.util.Log;
import android.view.View;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.CommonStatusCodes;
import com.google.firebase.firestore.index.FirestoreIndexValueWriter;
import java.io.IOException;
import java.lang.reflect.Method;
import java.net.InetSocketAddress;
import java.net.SocketAddress;
import java.util.Collections;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.logging.Level;
import java.util.logging.Logger;

/* renamed from: a.a2, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class RunnableC1078a2 implements Runnable {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2010a;
    public Object b;
    public final Object c;

    public /* synthetic */ RunnableC1078a2(int i, Object obj, Object obj2) {
        this.f2010a = i;
        this.c = obj;
        this.b = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v24, types: [java.lang.Object, a.d7] */
    /* JADX WARN: Type inference failed for: r3v11, types: [a.W80] */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v13, types: [a.W80] */
    /* JADX WARN: Type inference failed for: r3v14 */
    @Override // java.lang.Runnable
    public final void run() {
        W30 w30;
        ?? r3;
        List list;
        RunnableC4024zw runnableC4024zw;
        C2603nQ c2603nQ;
        switch (this.f2010a) {
            case 0:
                C1305c2 c1305c2 = (C1305c2) this.c;
                Y30 y30 = c1305c2.c;
                if (y30 != null && (w30 = y30.e) != null) {
                    w30.d(y30);
                }
                View view = (View) c1305c2.m;
                if (view != null && view.getWindowToken() != null) {
                    Y1 y1 = (Y1) this.b;
                    if (!y1.b()) {
                        if (y1.e != null) {
                            y1.d(0, 0, false, false);
                        }
                    }
                    c1305c2.x = y1;
                }
                c1305c2.z = null;
                return;
            case 1:
                ((C2898q2) this.b).f3260a = this.c;
                return;
            case 2:
                ((Application) this.b).unregisterActivityLifecycleCallbacks((C2898q2) this.c);
                return;
            case 3:
                try {
                    Method method = AbstractC3011r2.d;
                    Object obj = this.c;
                    Object obj2 = this.b;
                    if (method != null) {
                        method.invoke(obj2, obj, Boolean.FALSE, "AppCompat recreation");
                    } else {
                        AbstractC3011r2.e.invoke(obj2, obj, Boolean.FALSE);
                    }
                    return;
                } catch (RuntimeException e) {
                    if (e.getClass() == RuntimeException.class && e.getMessage() != null && e.getMessage().startsWith("Unable to stop")) {
                        throw e;
                    }
                    return;
                } catch (Throwable unused) {
                    return;
                }
            case 4:
                ((C2222k6) this.c).p.unregisterNetworkCallback((C1996i6) this.b);
                return;
            case 5:
                ((C2222k6) this.c).o.unregisterReceiver((C2108j6) this.b);
                return;
            case 6:
                C0805Tg c0805Tg = ((C0471Lg) this.c).b;
                if (c0805Tg.b == null) {
                    c0805Tg.b = new Object();
                }
                c0805Tg.b.U((C0643Pg) this.b);
                return;
            case 7:
                C3982zb c3982zb = (C3982zb) ((C0691Qj0) this.b).b;
                if (c3982zb != null) {
                    c3982zb.k((Typeface) this.c);
                    return;
                }
                return;
            case 8:
                C2932qJ.b((View) this.b, (Rect) this.c);
                return;
            case 9:
                ((C2657nw) this.b).d();
                if (Log.isLoggable("FragmentManager", 2)) {
                    Objects.toString((C1982hz0) this.c);
                    return;
                }
                return;
            case 10:
                ((D10) this.c).a(Tz0.h.g(((StringBuilder) this.b).toString()), true);
                return;
            case 11:
                AbstractC3434um abstractC3434um = ((D10) this.c).f;
                Tz0 tz0 = (Tz0) this.b;
                abstractC3434um.cancel(tz0.b, tz0.c);
                return;
            case 12:
                ((D10) this.c).f.sendMessage(this.b);
                return;
            case 13:
                ((C0168Dw) this.c).f297a.onHeaders((U50) this.b);
                return;
            case 14:
                ((C0168Dw) this.c).f297a.onMessage((E50) this.b);
                return;
            case 15:
                AbstractC0273Gj0.o(((H10) ((C0291Gw) this.c).h.b).T.get(), "Channel must have been shut down");
                return;
            case 16:
                ((C0455Kw) this.c).c.c((InterfaceC2525mn) this.b);
                return;
            case 17:
                ((C0455Kw) this.c).c.g((C3452uv) this.b);
                return;
            case 18:
                ((C0455Kw) this.c).c.e((C2655nv) this.b);
                return;
            case 19:
                ((C0455Kw) this.c).c.s((C1842gm0) this.b);
                return;
            case 20:
                ((C0455Kw) this.c).c.j((Tz0) this.b);
                return;
            case CommonStatusCodes.RECONNECTION_TIMED_OUT_DURING_UPDATE /* 21 */:
                ((C0414Jw) this.c).f764a.d((C3114rx) this.b);
                return;
            case 22:
                ((C0414Jw) this.c).f764a.i((U50) this.b);
                return;
            case ConnectionResult.API_DISABLED /* 23 */:
                AbstractC2250kK abstractC2250kK = (AbstractC2250kK) this.b;
                Logger logger = C0334Hy.E;
                Level level = Level.FINER;
                boolean isLoggable = logger.isLoggable(level);
                C0334Hy c0334Hy = (C0334Hy) this.c;
                if (isLoggable) {
                    logger.finer("Attempting DNS resolution of " + c0334Hy.r);
                }
                try {
                    try {
                        DM a2 = c0334Hy.m.a(InetSocketAddress.createUnresolved(c0334Hy.r, c0334Hy.s));
                        C2010iD c2010iD = a2 != null ? new C2010iD(a2) : null;
                        List emptyList = Collections.emptyList();
                        C1597ee c1597ee = C1597ee.b;
                        ExecutorC3260tC0 executorC3260tC0 = c0334Hy.v;
                        if (c2010iD != null) {
                            if (logger.isLoggable(level)) {
                                logger.finer("Using proxy address " + c2010iD);
                            }
                            list = Collections.singletonList(c2010iD);
                            r3 = 0;
                        } else {
                            C0674Qb h0 = c0334Hy.h0();
                            try {
                                Tz0 tz02 = (Tz0) h0.b;
                                if (tz02 != null) {
                                    abstractC2250kK.E(tz02);
                                    runnableC4024zw = new RunnableC4024zw(2, this, ((Tz0) h0.b) == null);
                                    executorC3260tC0.execute(runnableC4024zw);
                                    return;
                                } else {
                                    List list2 = (List) h0.c;
                                    if (list2 != null) {
                                        emptyList = list2;
                                    }
                                    ?? r32 = (W80) h0.d;
                                    r3 = r32 != 0 ? r32 : null;
                                    r5 = h0;
                                    list = emptyList;
                                }
                            } catch (IOException e2) {
                                r5 = h0;
                                e = e2;
                                abstractC2250kK.E(Tz0.n.g("Unable to resolve host " + c0334Hy.r).f(e));
                                c0334Hy.v.execute(new RunnableC4024zw(2, this, r5 != null && ((Tz0) r5.b) == null));
                                return;
                            } catch (Throwable th) {
                                th = th;
                                r5 = h0;
                                c0334Hy.v.execute(new RunnableC4024zw(2, this, r5 != null && ((Tz0) r5.b) == null));
                                throw th;
                            }
                        }
                        abstractC2250kK.G(new X80(list, c1597ee, r3));
                        runnableC4024zw = new RunnableC4024zw(2, this, r5 != null && ((Tz0) r5.b) == null);
                        executorC3260tC0.execute(runnableC4024zw);
                        return;
                    } catch (Throwable th2) {
                        th = th2;
                    }
                } catch (IOException e3) {
                    e = e3;
                }
                break;
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                OJ oj = (OJ) this.c;
                try {
                    oj.onSuccess(AbstractC2296km0.G((ZX) this.b));
                    return;
                } catch (Error e4) {
                    e = e4;
                    oj.onFailure(e);
                    return;
                } catch (RuntimeException e5) {
                    e = e5;
                    oj.onFailure(e);
                    return;
                } catch (ExecutionException e6) {
                    oj.onFailure(e6.getCause());
                    return;
                }
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                ((C0690Qj) this.b).B((C2822pL) this.c);
                return;
            case 26:
                C2717oQ c2717oQ = ((C3058rQ) this.c).l;
                SocketAddress socketAddress = (SocketAddress) ((C2010iD) c2717oQ.f3147a.get(c2717oQ.b)).f2643a.get(c2717oQ.c);
                C2717oQ c2717oQ2 = ((C3058rQ) this.c).l;
                c2717oQ2.f3147a = (List) this.b;
                c2717oQ2.d();
                ((C3058rQ) this.c).m = (List) this.b;
                EnumC3558vr enumC3558vr = ((C3058rQ) this.c).w.f3786a;
                EnumC3558vr enumC3558vr2 = EnumC3558vr.b;
                if (enumC3558vr == enumC3558vr2 || ((C3058rQ) this.c).w.f3786a == EnumC3558vr.f3705a) {
                    C2717oQ c2717oQ3 = ((C3058rQ) this.c).l;
                    int i = 0;
                    while (true) {
                        if (i < c2717oQ3.f3147a.size()) {
                            int indexOf = ((C2010iD) c2717oQ3.f3147a.get(i)).f2643a.indexOf(socketAddress);
                            if (indexOf == -1) {
                                i++;
                            } else {
                                c2717oQ3.b = i;
                                c2717oQ3.c = indexOf;
                            }
                        } else if (((C3058rQ) this.c).w.f3786a == enumC3558vr2) {
                            c2603nQ = ((C3058rQ) this.c).v;
                            ((C3058rQ) this.c).v = null;
                            ((C3058rQ) this.c).l.d();
                            C3058rQ.a((C3058rQ) this.c, EnumC3558vr.d);
                        } else {
                            ((C3058rQ) this.c).u.n(Tz0.n.g("InternalSubchannel closed pending transport due to address change"));
                            C3058rQ c3058rQ = (C3058rQ) this.c;
                            c3058rQ.u = null;
                            c3058rQ.l.d();
                            C3058rQ.b((C3058rQ) this.c);
                        }
                    }
                }
                c2603nQ = null;
                if (c2603nQ != null) {
                    C3058rQ c3058rQ2 = (C3058rQ) this.c;
                    if (c3058rQ2.q != null) {
                        c3058rQ2.r.n(Tz0.n.g("InternalSubchannel closed transport early due to address change"));
                        ((C3058rQ) this.c).q.n();
                        C3058rQ c3058rQ3 = (C3058rQ) this.c;
                        c3058rQ3.q = null;
                        c3058rQ3.r = null;
                    }
                    C3058rQ c3058rQ4 = (C3058rQ) this.c;
                    c3058rQ4.r = c2603nQ;
                    c3058rQ4.q = c3058rQ4.k.c(new G6(this, 12), 5L, TimeUnit.SECONDS, c3058rQ4.f);
                    return;
                }
                return;
            case 27:
                if (((C3058rQ) ((C1921hQ) this.c).d).w.f3786a == EnumC3558vr.e) {
                    return;
                }
                C2603nQ c2603nQ2 = ((C3058rQ) ((C1921hQ) this.c).d).v;
                C1921hQ c1921hQ = (C1921hQ) this.c;
                C2603nQ c2603nQ3 = (C2603nQ) c1921hQ.c;
                if (c2603nQ2 == c2603nQ3) {
                    ((C3058rQ) c1921hQ.d).v = null;
                    ((C3058rQ) ((C1921hQ) this.c).d).l.d();
                    C3058rQ.a((C3058rQ) ((C1921hQ) this.c).d, EnumC3558vr.d);
                    return;
                }
                C3058rQ c3058rQ5 = (C3058rQ) c1921hQ.d;
                if (c3058rQ5.u == c2603nQ3) {
                    AbstractC0273Gj0.n(((C3058rQ) ((C1921hQ) this.c).d).w.f3786a, "Expected state is CONNECTING, actual state is %s", c3058rQ5.w.f3786a == EnumC3558vr.f3705a);
                    C2717oQ c2717oQ4 = ((C3058rQ) ((C1921hQ) this.c).d).l;
                    C2010iD c2010iD2 = (C2010iD) c2717oQ4.f3147a.get(c2717oQ4.b);
                    int i2 = c2717oQ4.c + 1;
                    c2717oQ4.c = i2;
                    if (i2 >= c2010iD2.f2643a.size()) {
                        c2717oQ4.b++;
                        c2717oQ4.c = 0;
                    }
                    C2717oQ c2717oQ5 = ((C3058rQ) ((C1921hQ) this.c).d).l;
                    if (c2717oQ5.b < c2717oQ5.f3147a.size()) {
                        C3058rQ.b((C3058rQ) ((C1921hQ) this.c).d);
                        return;
                    }
                    C3058rQ c3058rQ6 = (C3058rQ) ((C1921hQ) this.c).d;
                    c3058rQ6.u = null;
                    c3058rQ6.l.d();
                    C3058rQ c3058rQ7 = (C3058rQ) ((C1921hQ) this.c).d;
                    Tz0 tz03 = (Tz0) this.b;
                    c3058rQ7.k.d();
                    AbstractC0273Gj0.i(!tz03.e(), "The error status must not be OK");
                    c3058rQ7.c(new C3672wr(EnumC3558vr.c, tz03));
                    if (c3058rQ7.n == null) {
                        c3058rQ7.c.getClass();
                        c3058rQ7.n = OC.j();
                    }
                    long a3 = c3058rQ7.n.a();
                    TimeUnit timeUnit = TimeUnit.NANOSECONDS;
                    long a4 = a3 - c3058rQ7.o.a(timeUnit);
                    c3058rQ7.i.L(2, "TRANSIENT_FAILURE ({0}). Will reconnect after {1} ns", C3058rQ.d(tz03), Long.valueOf(a4));
                    AbstractC0273Gj0.o(c3058rQ7.p == null, "previous reconnectTask is not done");
                    c3058rQ7.p = c3058rQ7.k.c(new RunnableC2261kQ(c3058rQ7, 0), a4, timeUnit, c3058rQ7.f);
                    return;
                }
                return;
            case 28:
                int i3 = 0;
                while (true) {
                    try {
                        ((Runnable) this.b).run();
                    } catch (Throwable th3) {
                        AbstractC2635nl.G(C2804pC.f3196a, th3);
                    }
                    RW rw = (RW) this.c;
                    Runnable v = rw.v();
                    if (v == null) {
                        return;
                    }
                    this.b = v;
                    i3++;
                    if (i3 >= 16) {
                        AbstractC3448ut abstractC3448ut = rw.c;
                        if (abstractC3448ut.e()) {
                            abstractC3448ut.c(rw, this);
                            return;
                        }
                    }
                }
            default:
                A10 a10 = (A10) this.c;
                a10.getClass();
                Logger logger2 = H10.q0;
                Level level2 = Level.WARNING;
                H10 h10 = a10.q;
                C1352cQ c1352cQ = h10.n;
                Tz0 tz04 = (Tz0) this.b;
                logger2.log(level2, "[{0}] Failed to resolve name. status={1}", new Object[]{c1352cQ, tz04});
                E10 e10 = h10.d0;
                if (e10.n.get() == H10.w0) {
                    e10.b0(null);
                }
                if (h10.p0 != 3) {
                    h10.b0.L(3, "Failed to resolve name: {0}", tz04);
                    h10.p0 = 3;
                }
                C3808y10 c3808y10 = h10.K;
                C3808y10 c3808y102 = a10.o;
                if (c3808y102 != c3808y10) {
                    return;
                }
                ((AbstractC2383lY) c3808y102.s.b).c(tz04);
                return;
        }
    }

    public String toString() {
        switch (this.f2010a) {
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                C0374Ix a0 = AbstractC2635nl.a0(this);
                C0674Qb c0674Qb = new C0674Qb(22);
                ((C0674Qb) a0.e).d = c0674Qb;
                a0.e = c0674Qb;
                c0674Qb.c = (OJ) this.c;
                return a0.toString();
            default:
                return super.toString();
        }
    }

    public /* synthetic */ RunnableC1078a2(int i, Object obj, Object obj2, boolean z) {
        this.f2010a = i;
        this.b = obj;
        this.c = obj2;
    }

    public RunnableC1078a2(C0334Hy c0334Hy, AbstractC2250kK abstractC2250kK) {
        this.f2010a = 23;
        this.c = c0334Hy;
        AbstractC0273Gj0.k(abstractC2250kK, "savedListener");
        this.b = abstractC2250kK;
    }

    public RunnableC1078a2(C2932qJ c2932qJ, View view, Rect rect) {
        this.f2010a = 8;
        this.b = view;
        this.c = rect;
    }
}
