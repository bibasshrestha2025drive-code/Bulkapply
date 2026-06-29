package a;

import android.content.Context;
import android.view.Choreographer;
import android.view.KeyEvent;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.CommonStatusCodes;
import com.google.firebase.firestore.index.FirestoreIndexValueWriter;
import java.util.List;
import java.util.concurrent.CancellationException;

/* renamed from: a.t1, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3237t1 extends RT implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3492a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C3237t1(int i, Object obj, Object obj2) {
        super(1);
        this.f3492a = i;
        this.c = obj;
        this.b = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // a.AJ
    public final Object invoke(Object obj) {
        InputConnectionC0617On0 inputConnectionC0617On0;
        int i = 0;
        r4 = false;
        r4 = false;
        boolean z = false;
        int i2 = 1;
        switch (this.f3492a) {
            case 0:
                return ((C2554n1) this.c).invoke(((List) this.b).get(((Number) obj).intValue()));
            case 1:
                return ((C2554n1) this.c).invoke(((List) this.b).get(((Number) obj).intValue()));
            case 2:
                return ((C2554n1) this.c).invoke(((List) this.b).get(((Number) obj).intValue()));
            case 3:
                Context context = (Context) this.c;
                Context applicationContext = context.getApplicationContext();
                ComponentCallbacks2C1998i7 componentCallbacks2C1998i7 = (ComponentCallbacks2C1998i7) this.b;
                applicationContext.registerComponentCallbacks(componentCallbacks2C1998i7);
                return new C1884h7(i, context, componentCallbacks2C1998i7);
            case 4:
                Context context2 = (Context) this.c;
                Context applicationContext2 = context2.getApplicationContext();
                ComponentCallbacks2C2110j7 componentCallbacks2C2110j7 = (ComponentCallbacks2C2110j7) this.b;
                applicationContext2.registerComponentCallbacks(componentCallbacks2C2110j7);
                return new C1884h7(i2, context2, componentCallbacks2C2110j7);
            case 5:
                return new IO((AW) this.c, new C2779p((C2910q8) this.b, i2));
            case 6:
                IO io = (IO) this.c;
                synchronized (io.c) {
                    try {
                        io.e = true;
                        G80 g80 = io.d;
                        Object[] objArr = g80.f465a;
                        int i3 = g80.c;
                        while (i < i3) {
                            InputConnectionC3299tb0 inputConnectionC3299tb0 = (InputConnectionC3299tb0) ((RL0) objArr[i]).get();
                            if (inputConnectionC3299tb0 != null && (inputConnectionC0617On0 = inputConnectionC3299tb0.b) != null) {
                                inputConnectionC3299tb0.a(inputConnectionC0617On0);
                                inputConnectionC3299tb0.b = null;
                            }
                            i++;
                        }
                        io.d.h();
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                YE0 ye0 = ((C2910q8) this.b).b;
                ye0.b.set(null);
                ye0.f1869a.g();
                return KI0.f800a;
            case 7:
                C0930Wi0 c0930Wi0 = (C0930Wi0) this.c;
                c0930Wi0.setPositionProvider((InterfaceC1010Yi0) this.b);
                c0930Wi0.o();
                return new C3251t8(0);
            case 8:
                S8 s8 = (S8) this.c;
                T8 t8 = (T8) this.b;
                synchronized (s8.e) {
                    s8.l.remove(t8);
                }
                return KI0.f800a;
            case 9:
                ((Choreographer) ((U8) this.c).b).removeFrameCallback((T8) this.b);
                return KI0.f800a;
            case 10:
                ((C2949qU) this.c).c0(((V60) obj).f((V60) this.b));
                return KI0.f800a;
            case 11:
                AbstractC0474Lh0 abstractC0474Lh0 = (AbstractC0474Lh0) obj;
                float e = ((C1511ds) this.b).c.e();
                AbstractC0523Mh0 abstractC0523Mh0 = (AbstractC0523Mh0) this.c;
                abstractC0474Lh0.getClass();
                long j = 0;
                AbstractC0474Lh0.a(abstractC0474Lh0, abstractC0523Mh0);
                abstractC0523Mh0.l0(C2830pP.c((j & 4294967295L) | (j << 32), abstractC0523Mh0.e), e, null);
                return KI0.f800a;
            case 12:
                return ((C2554n1) this.c).invoke(((List) this.b).get(((Number) obj).intValue()));
            case 13:
                return ((C2554n1) this.c).invoke(((List) this.b).get(((Number) obj).intValue()));
            case 14:
                AbstractC0474Lh0.i((AbstractC0474Lh0) obj, (AbstractC0523Mh0) this.c, 0, 0, ((C1490dh) this.b).t, 4);
                return KI0.f800a;
            case 15:
                C3176sU c3176sU = (C3176sU) obj;
                c3176sU.a();
                InterfaceC1321cA.t(c3176sU, ((C0760Sd0) this.c).n, (Ty0) this.b, 0.0f, null, 60);
                return KI0.f800a;
            case 16:
                C3176sU c3176sU2 = (C3176sU) obj;
                c3176sU2.a();
                InterfaceC1321cA.t(c3176sU2, (C2340l8) this.c, (Ty0) this.b, 0.0f, null, 60);
                return KI0.f800a;
            case 17:
                ((C0473Lh) this.c).f901a.k((C0784Sr) this.b);
                return KI0.f800a;
            case 18:
                C1265bi c1265bi = (C1265bi) this.c;
                Object obj2 = c1265bi.b;
                C1151ai c1151ai = (C1151ai) this.b;
                synchronized (obj2) {
                    c1265bi.d.remove(c1151ai);
                    if (c1265bi.d.isEmpty()) {
                        c1265bi.f.set(0);
                    }
                }
                return KI0.f800a;
            case 19:
                return ((C2554n1) this.c).invoke(((List) this.b).get(((Number) obj).intValue()));
            case 20:
                long j2 = ((C0380Jb0) obj).f736a;
                ((InterfaceC3957zJ) this.c).invoke();
                ((C0287Gs) this.b).f517a.setValue(new C0205Es(j2));
                return KI0.f800a;
            case CommonStatusCodes.RECONNECTION_TIMED_OUT_DURING_UPDATE /* 21 */:
                KeyEvent keyEvent = ((RS) obj).f1355a;
                if (((C3976zW) this.c).a() == EnumC2594nL.b && keyEvent.getKeyCode() == 4 && LN0.A(TS.k0(keyEvent), 1)) {
                    ((LE0) this.b).e(null);
                    z = true;
                }
                return Boolean.valueOf(z);
            case 22:
                Throwable th2 = (Throwable) obj;
                C0149Dj c0149Dj = (C0149Dj) this.c;
                if (th2 == null) {
                    Object y = ((C3454uw) this.b).y();
                    c0149Dj.d = true;
                    C0231Fj c0231Fj = c0149Dj.b;
                    if (c0231Fj != null && c0231Fj.b.set(y)) {
                        c0149Dj.f279a = null;
                        c0149Dj.b = null;
                        c0149Dj.c = null;
                    }
                } else if (th2 instanceof CancellationException) {
                    c0149Dj.d = true;
                    C0231Fj c0231Fj2 = c0149Dj.b;
                    if (c0231Fj2 != null && c0231Fj2.b.cancel(true)) {
                        c0149Dj.f279a = null;
                        c0149Dj.b = null;
                        c0149Dj.c = null;
                    }
                } else {
                    c0149Dj.d = true;
                    C0231Fj c0231Fj3 = c0149Dj.b;
                    if (c0231Fj3 != null && c0231Fj3.b.setException(th2)) {
                        c0149Dj.f279a = null;
                        c0149Dj.b = null;
                        c0149Dj.c = null;
                    }
                }
                return KI0.f800a;
            case ConnectionResult.API_DISABLED /* 23 */:
                return ((C2554n1) this.c).invoke(((List) this.b).get(((Number) obj).intValue()));
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                int intValue = ((Number) obj).intValue();
                return ((C3230sy) this.c).invoke(Integer.valueOf(intValue), ((List) this.b).get(intValue));
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                long j3 = ((C3460uz) obj).f3641a;
                C0952Wz c0952Wz = (C0952Wz) this.b;
                long f = C0380Jb0.f(c0952Wz.I ? -1.0f : 1.0f, j3);
                EnumC0138Dd0 enumC0138Dd0 = c0952Wz.E;
                C0752Rz c0752Rz = AbstractC0792Sz.f1467a;
                float intBitsToFloat = Float.intBitsToFloat((int) (enumC0138Dd0 == EnumC0138Dd0.f272a ? f & 4294967295L : f >> 32));
                W5 w5 = ((U5) this.c).f1547a;
                S5 s5 = w5.n;
                float e2 = w5.e(intBitsToFloat);
                W5 w52 = s5.f1403a;
                w52.j.f(e2);
                w52.k.f(0.0f);
                return KI0.f800a;
            case 26:
                return ((C2554n1) this.c).invoke(((List) this.b).get(((Number) obj).intValue()));
            case 27:
                return ((C2554n1) this.c).invoke(((List) this.b).get(((Number) obj).intValue()));
            case 28:
                return ((C2554n1) this.c).invoke(((List) this.b).get(((Number) obj).intValue()));
            default:
                return ((C2554n1) this.c).invoke(((List) this.b).get(((Number) obj).intValue()));
        }
    }
}
