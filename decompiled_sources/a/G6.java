package a;

import android.content.Context;
import android.os.SystemClock;
import android.util.Log;
import android.view.MotionEvent;
import android.view.animation.AnimationUtils;
import android.view.inputmethod.InputMethodManager;
import android.widget.ListView;
import androidx.appcompat.widget.ActionMenuView;
import androidx.appcompat.widget.SearchView$SearchAutoComplete;
import androidx.appcompat.widget.Toolbar;
import com.batobuzz.bulkipo.R;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.CommonStatusCodes;
import com.google.firebase.firestore.index.FirestoreIndexValueWriter;
import java.io.IOException;
import java.net.Socket;
import java.util.ArrayList;
import java.util.WeakHashMap;
import java.util.logging.Level;

/* loaded from: classes.dex */
public final class G6 implements Runnable {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f460a;
    public final Object b;

    public /* synthetic */ G6(Object obj, int i) {
        this.f460a = i;
        this.b = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object obj;
        C1305c2 c1305c2;
        switch (this.f460a) {
            case 0:
                J6 j6 = (J6) this.b;
                j6.removeCallbacks(this);
                MotionEvent motionEvent = j6.w0;
                if (motionEvent != null) {
                    r4 = motionEvent.getToolType(0) == 3 ? 1 : 0;
                    int actionMasked = motionEvent.getActionMasked();
                    if (r4 != 0) {
                        if (actionMasked == 10 || actionMasked == 1) {
                            return;
                        }
                    } else if (actionMasked == 1) {
                        return;
                    }
                    int i = (actionMasked == 7 || actionMasked == 9) ? 7 : 2;
                    J6 j62 = (J6) this.b;
                    j62.M(motionEvent, i, j62.x0, false);
                    return;
                }
                return;
            case 1:
                C0678Qd c0678Qd = (C0678Qd) this.b;
                try {
                    C0839Ud c0839Ud = c0678Qd.n;
                    if (c0839Ud != null) {
                        C1947hi c1947hi = c0678Qd.b;
                        long j = c1947hi.b;
                        if (j > 0) {
                            c0839Ud.p(c1947hi, j);
                        }
                    }
                } catch (IOException e) {
                    c0678Qd.d.j(e);
                }
                C1947hi c1947hi2 = c0678Qd.b;
                C0996Yb0 c0996Yb0 = c0678Qd.d;
                try {
                    C0839Ud c0839Ud2 = c0678Qd.n;
                    if (c0839Ud2 != null) {
                        c0839Ud2.close();
                    }
                } catch (IOException e2) {
                    c0996Yb0.j(e2);
                }
                try {
                    Socket socket = c0678Qd.o;
                    if (socket != null) {
                        socket.close();
                        return;
                    }
                    return;
                } catch (IOException e3) {
                    c0996Yb0.j(e3);
                    return;
                }
            case 2:
                UX ux = (UX) this.b;
                if (ux.t) {
                    boolean z = ux.r;
                    C0801Te c0801Te = ux.f1575a;
                    if (z) {
                        ux.r = false;
                        long currentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
                        c0801Te.e = currentAnimationTimeMillis;
                        c0801Te.g = -1L;
                        c0801Te.f = currentAnimationTimeMillis;
                        c0801Te.h = 0.5f;
                    }
                    if ((c0801Te.g > 0 && AnimationUtils.currentAnimationTimeMillis() > c0801Te.g + c0801Te.i) || !ux.e()) {
                        ux.t = false;
                        return;
                    }
                    boolean z2 = ux.s;
                    ListView listView = ux.c;
                    if (z2) {
                        ux.s = false;
                        long uptimeMillis = SystemClock.uptimeMillis();
                        MotionEvent obtain = MotionEvent.obtain(uptimeMillis, uptimeMillis, 3, 0.0f, 0.0f, 0);
                        listView.onTouchEvent(obtain);
                        obtain.recycle();
                    }
                    if (c0801Te.f == 0) {
                        throw new RuntimeException("Cannot compute scroll delta before calling start()");
                    }
                    long currentAnimationTimeMillis2 = AnimationUtils.currentAnimationTimeMillis();
                    float a2 = c0801Te.a(currentAnimationTimeMillis2);
                    long j2 = currentAnimationTimeMillis2 - c0801Te.f;
                    c0801Te.f = currentAnimationTimeMillis2;
                    ux.v.scrollListBy((int) (((float) j2) * ((a2 * 4.0f) + ((-4.0f) * a2 * a2)) * c0801Te.d));
                    WeakHashMap weakHashMap = AbstractC1571eL0.f2355a;
                    listView.postOnAnimation(this);
                    return;
                }
                return;
            case 3:
                AnimationAnimationListenerC2201jw animationAnimationListenerC2201jw = (AnimationAnimationListenerC2201jw) this.b;
                animationAnimationListenerC2201jw.b.endViewTransition(animationAnimationListenerC2201jw.c);
                animationAnimationListenerC2201jw.d.d();
                return;
            case 4:
                AbstractC2362lJ.a(4, (ArrayList) this.b);
                return;
            case 5:
                ((C0168Dw) this.b).f297a.onReady();
                return;
            case 6:
                ((C0414Jw) this.b).f764a.c();
                return;
            case 7:
                DialogInterfaceOnCancelListenerC3342tx dialogInterfaceOnCancelListenerC3342tx = (DialogInterfaceOnCancelListenerC3342tx) this.b;
                DialogInterfaceOnCancelListenerC3342tx.access$100(dialogInterfaceOnCancelListenerC3342tx).onDismiss(DialogInterfaceOnCancelListenerC3342tx.access$000(dialogInterfaceOnCancelListenerC3342tx));
                return;
            case 8:
                C3711xA c3711xA = (C3711xA) this.b;
                c3711xA.q = null;
                c3711xA.drawableStateChanged();
                return;
            case 9:
                C2014iF c2014iF = (C2014iF) this.b;
                Context context = c2014iF.getContext();
                if (context == null) {
                    return;
                }
                c2014iF.c.e(1);
                c2014iF.c.d(context.getString(R.string.fingerprint_dialog_touch_sensor));
                return;
            case 10:
                ((C2771ow) this.b).d();
                return;
            case 11:
                ((WI) this.b).x(true);
                return;
            case 12:
                C3058rQ c3058rQ = (C3058rQ) ((RunnableC1078a2) this.b).c;
                R10 r10 = c3058rQ.r;
                c3058rQ.q = null;
                c3058rQ.r = null;
                r10.n(Tz0.n.g("InternalSubchannel closed transport due to address change"));
                return;
            case 13:
                synchronized (((AbstractC1474dY) this.b).f2288a) {
                    obj = ((AbstractC1474dY) this.b).f;
                    ((AbstractC1474dY) this.b).f = AbstractC1474dY.k;
                }
                ((AbstractC1474dY) this.b).h(obj);
                return;
            case 14:
                ((H10) ((C3900yr) this.b).b).k0();
                return;
            case 15:
                H10 h10 = ((C3808y10) this.b).t;
                h10.z.d();
                if (h10.J) {
                    h10.I.W();
                    return;
                }
                return;
            case 16:
                C3058rQ c3058rQ2 = ((G10) this.b).n;
                Tz0 tz0 = H10.u0;
                c3058rQ2.getClass();
                c3058rQ2.k.execute(new RunnableC2375lQ(c3058rQ2, tz0, r4));
                return;
            case 17:
                C0959Xd c0959Xd = (C0959Xd) this.b;
                long j3 = c0959Xd.f1810a;
                long max = Math.max(2 * j3, j3);
                C0999Yd c0999Yd = (C0999Yd) c0959Xd.b;
                if (c0999Yd.b.compareAndSet(j3, max)) {
                    C0999Yd.c.log(Level.WARNING, "Increased {0} to {1}", new Object[]{c0999Yd.f1894a, Long.valueOf(max)});
                    return;
                }
                return;
            case 18:
                ((C0996Yb0) this.b).getClass();
                C0996Yb0 c0996Yb02 = (C0996Yb0) this.b;
                c0996Yb02.o.execute(c0996Yb02.t);
                synchronized (((C0996Yb0) this.b).k) {
                    C0996Yb0 c0996Yb03 = (C0996Yb0) this.b;
                    c0996Yb03.C = Integer.MAX_VALUE;
                    c0996Yb03.s();
                }
                ((C0996Yb0) this.b).getClass();
                return;
            case 19:
                C0146Dh0 c0146Dh0 = (C0146Dh0) this.b;
                c0146Dh0.k = null;
                if (c0146Dh0.h.b()) {
                    c0146Dh0.e();
                    return;
                }
                return;
            case 20:
                ((AbstractC1694fR) ((C0064Bh0) this.b).c).I0();
                return;
            case CommonStatusCodes.RECONNECTION_TIMED_OUT_DURING_UPDATE /* 21 */:
                C3466v10 c3466v10 = (C3466v10) this.b;
                if (c3466v10.z) {
                    return;
                }
                c3466v10.u.c();
                return;
            case 22:
                RunnableC2304kq0 runnableC2304kq0 = (RunnableC2304kq0) this.b;
                C3466v10 c3466v102 = (C3466v10) runnableC2304kq0.c.c;
                C2532mq0 c2532mq0 = runnableC2304kq0.b;
                Q50 q50 = C3466v10.E;
                c3466v102.p(c2532mq0);
                return;
            case ConnectionResult.API_DISABLED /* 23 */:
                ((C3101rq0) this.b).W();
                return;
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                try {
                    ((Runnable) this.b).run();
                    return;
                } catch (Exception unused) {
                    Log.isLoggable("TRuntime.".concat("Executor"), 6);
                    return;
                }
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                SearchView$SearchAutoComplete searchView$SearchAutoComplete = (SearchView$SearchAutoComplete) this.b;
                if (searchView$SearchAutoComplete.f) {
                    ((InputMethodManager) searchView$SearchAutoComplete.getContext().getSystemService("input_method")).showSoftInput(searchView$SearchAutoComplete, 0);
                    searchView$SearchAutoComplete.f = false;
                    return;
                }
                return;
            default:
                ActionMenuView actionMenuView = ((Toolbar) this.b).f4025a;
                if (actionMenuView == null || (c1305c2 = actionMenuView.y) == null) {
                    return;
                }
                c1305c2.l();
                return;
        }
    }
}
