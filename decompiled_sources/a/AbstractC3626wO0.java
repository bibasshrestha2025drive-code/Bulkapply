package a;

import android.app.Application;
import android.content.ContentProviderClient;
import android.content.ContentUris;
import android.content.Context;
import android.content.pm.PackageManager;
import android.content.pm.ProviderInfo;
import android.content.pm.Signature;
import android.content.res.Resources;
import android.database.Cursor;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.net.Uri;
import android.os.Bundle;
import android.os.RemoteException;
import android.text.TextPaint;
import android.util.Log;
import android.view.View;
import android.view.inputmethod.ExtractedText;
import androidx.credentials.CredentialOption;
import androidx.navigation.NavController;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.google.firebase.perf.util.Constants;
import java.io.Closeable;
import java.lang.reflect.InvocationTargetException;
import java.security.GeneralSecurityException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: a.wO0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC3626wO0 {

    /* renamed from: a, reason: collision with root package name */
    public static GO0 f3756a;
    public static final Object b = new Object();
    public static final C0424Kd c = new C0424Kd(8);
    public static final C3023r8 d = new C3023r8(CredentialOption.PRIORITY_PASSWORD_OR_SIMILAR);
    public static final C3023r8 e;
    public static final Object f;
    public static C2940qN g;
    public static C2940qN h;
    public static C2940qN i;

    static {
        new C3023r8(1007);
        new C3023r8(1008);
        e = new C3023r8(1002);
        f = new Object();
    }

    public static C1084a5 A(Context context, C3864yY c3864yY) {
        Cursor cursor;
        PackageManager packageManager = context.getPackageManager();
        Resources resources = context.getResources();
        String str = (String) c3864yY.c;
        int i2 = 0;
        ProviderInfo resolveContentProvider = packageManager.resolveContentProvider(str, 0);
        if (resolveContentProvider == null) {
            throw new PackageManager.NameNotFoundException(TA.k("No package found for authority: ", str));
        }
        String str2 = resolveContentProvider.packageName;
        String str3 = (String) c3864yY.d;
        if (!str2.equals(str3)) {
            throw new PackageManager.NameNotFoundException(TA.l("Found content provider ", str, ", but package was not ", str3));
        }
        Signature[] signatureArr = packageManager.getPackageInfo(resolveContentProvider.packageName, 64).signatures;
        ArrayList arrayList = new ArrayList();
        for (Signature signature : signatureArr) {
            arrayList.add(signature.toByteArray());
        }
        C0424Kd c0424Kd = c;
        Collections.sort(arrayList, c0424Kd);
        List list = c3864yY.b;
        if (list == null) {
            list = TS.w0(resources, 0);
        }
        int i3 = 0;
        loop1: while (true) {
            cursor = null;
            if (i3 >= list.size()) {
                resolveContentProvider = null;
                break;
            }
            ArrayList arrayList2 = new ArrayList((Collection) list.get(i3));
            Collections.sort(arrayList2, c0424Kd);
            if (arrayList.size() == arrayList2.size()) {
                for (int i4 = 0; i4 < arrayList.size(); i4++) {
                    if (!Arrays.equals((byte[]) arrayList.get(i4), (byte[]) arrayList2.get(i4))) {
                        break;
                    }
                }
                break loop1;
            }
            i3++;
        }
        int i5 = 1;
        if (resolveContentProvider == null) {
            return new C1084a5(i5, cursor);
        }
        String str4 = resolveContentProvider.authority;
        ArrayList arrayList3 = new ArrayList();
        Uri build = new Uri.Builder().scheme(FirebaseAnalytics.Param.CONTENT).authority(str4).build();
        Uri build2 = new Uri.Builder().scheme(FirebaseAnalytics.Param.CONTENT).authority(str4).appendPath("file").build();
        ContentProviderClient acquireUnstableContentProviderClient = context.getContentResolver().acquireUnstableContentProviderClient(build);
        try {
            String[] strArr = {"_id", "file_id", "font_ttc_index", "font_variation_settings", "font_weight", "font_italic", "result_code"};
            String[] strArr2 = {(String) c3864yY.e};
            if (acquireUnstableContentProviderClient != null) {
                try {
                    cursor = acquireUnstableContentProviderClient.query(build, strArr, "query = ?", strArr2, null, null);
                } catch (RemoteException unused) {
                }
            }
            if (cursor != null && cursor.getCount() > 0) {
                int columnIndex = cursor.getColumnIndex("result_code");
                arrayList3 = new ArrayList();
                int columnIndex2 = cursor.getColumnIndex("_id");
                int columnIndex3 = cursor.getColumnIndex("file_id");
                int columnIndex4 = cursor.getColumnIndex("font_ttc_index");
                int columnIndex5 = cursor.getColumnIndex("font_weight");
                int columnIndex6 = cursor.getColumnIndex("font_italic");
                while (cursor.moveToNext()) {
                    arrayList3.add(new WH(columnIndex3 == -1 ? ContentUris.withAppendedId(build, cursor.getLong(columnIndex2)) : ContentUris.withAppendedId(build2, cursor.getLong(columnIndex3)), columnIndex4 != -1 ? cursor.getInt(columnIndex4) : 0, columnIndex5 != -1 ? cursor.getInt(columnIndex5) : 400, columnIndex6 != -1 && cursor.getInt(columnIndex6) == 1, columnIndex != -1 ? cursor.getInt(columnIndex) : 0));
                }
            }
            if (cursor != null) {
                cursor.close();
            }
            if (acquireUnstableContentProviderClient != null) {
                acquireUnstableContentProviderClient.close();
            }
            return new C1084a5(i2, (WH[]) arrayList3.toArray(new WH[0]));
        } catch (Throwable th) {
            if (cursor != null) {
                cursor.close();
            }
            if (acquireUnstableContentProviderClient != null) {
                acquireUnstableContentProviderClient.close();
            }
            throw th;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void B(InterfaceC1208bA interfaceC1208bA) {
        if (((U60) interfaceC1208bA).f1550a.s) {
            LN0.R(interfaceC1208bA, 1).Z0();
        }
    }

    public static final FS C(Object obj, FS... fsArr) {
        Class[] clsArr;
        try {
            if (fsArr.length == 0) {
                clsArr = new Class[0];
            } else {
                int length = fsArr.length;
                Class[] clsArr2 = new Class[length];
                for (int i2 = 0; i2 < length; i2++) {
                    clsArr2[i2] = FS.class;
                }
                clsArr = clsArr2;
            }
            Object invoke = obj.getClass().getDeclaredMethod("serializer", (Class[]) Arrays.copyOf(clsArr, clsArr.length)).invoke(obj, Arrays.copyOf(fsArr, fsArr.length));
            if (invoke instanceof FS) {
                return (FS) invoke;
            }
            return null;
        } catch (NoSuchMethodException unused) {
            return null;
        } catch (InvocationTargetException e2) {
            Throwable cause = e2.getCause();
            if (cause == null) {
                throw e2;
            }
            String message = cause.getMessage();
            if (message == null) {
                message = e2.getMessage();
            }
            throw new InvocationTargetException(cause, message);
        }
    }

    public static final InterfaceC3106rt D(InterfaceC0042At interfaceC0042At, InterfaceC3106rt interfaceC3106rt) {
        InterfaceC3106rt u = u(interfaceC0042At.c(), interfaceC3106rt, true);
        C1179aw c1179aw = AbstractC0790Sx.f1464a;
        return (u == c1179aw || u.get(XC0.C) != null) ? u : u.plus(c1179aw);
    }

    public static final int E(VU vu, EnumC0138Dd0 enumC0138Dd0) {
        return (int) (enumC0138Dd0 == EnumC0138Dd0.f272a ? vu.p & 4294967295L : vu.p >> 32);
    }

    public static final View F(InterfaceC0495Lw interfaceC0495Lw) {
        if (!((U60) interfaceC0495Lw).f1550a.s) {
            AbstractC3967zO.b("Cannot get View because the Modifier node is not currently attached.");
        }
        return (View) AbstractC3290tU.a(LN0.T(interfaceC0495Lw));
    }

    public static final void G(TextPaint textPaint, float f2) {
        if (Float.isNaN(f2)) {
            return;
        }
        if (f2 < 0.0f) {
            f2 = 0.0f;
        }
        if (f2 > 1.0f) {
            f2 = 1.0f;
        }
        textPaint.setAlpha(Math.round(f2 * Constants.MAX_HOST_LENGTH));
    }

    public static final void H(C1613em c1613em, String str) {
        String sb;
        String str2 = "in the polymorphic scope of '" + c1613em.b() + '\'';
        if (str == null) {
            sb = "Class discriminator was missing and no default serializers were registered " + str2 + '.';
        } else {
            StringBuilder q = TA.q("Serializer for subclass '", str, "' is not found ", str2, ".\nCheck if class with serial name '");
            TA.v(q, str, "' exists and serializer is registered in a corresponding SerializersModule.\nTo be registered automatically, class '", str, "' has to be '@Serializable', and the base class '");
            q.append(c1613em.b());
            q.append("' has to be sealed and '@Serializable'.");
            sb = q.toString();
        }
        throw new IllegalArgumentException(sb);
    }

    public static final ExtractedText I(SE0 se0) {
        ExtractedText extractedText = new ExtractedText();
        String str = se0.f1418a.b;
        extractedText.text = str;
        extractedText.startOffset = 0;
        extractedText.partialEndOffset = str.length();
        extractedText.partialStartOffset = -1;
        long j = se0.b;
        extractedText.selectionStart = C3038rF0.e(j);
        extractedText.selectionEnd = C3038rF0.d(j);
        extractedText.flags = !AbstractC3598wA0.H(se0.f1418a.b, '\n') ? 1 : 0;
        return extractedText;
    }

    public static void J(HW hw, Tr0 tr0) {
        GW b2 = hw.b();
        if (b2 == GW.b || b2.compareTo(GW.d) >= 0) {
            tr0.d();
        } else {
            hw.a(new C0868Uv(hw, tr0));
        }
    }

    public static final EI0 K(InterfaceC0541Ms interfaceC0541Ms, InterfaceC3106rt interfaceC3106rt, Object obj) {
        EI0 ei0 = null;
        if (!(interfaceC0541Ms instanceof InterfaceC0124Ct)) {
            return null;
        }
        if (interfaceC3106rt.get(C0891Vj.c) != null) {
            InterfaceC0124Ct interfaceC0124Ct = (InterfaceC0124Ct) interfaceC0541Ms;
            while (true) {
                if ((interfaceC0124Ct instanceof C0669Px) || (interfaceC0124Ct = interfaceC0124Ct.getCallerFrame()) == null) {
                    break;
                }
                if (interfaceC0124Ct instanceof EI0) {
                    ei0 = (EI0) interfaceC0124Ct;
                    break;
                }
            }
            if (ei0 != null) {
                ei0.Z(interfaceC3106rt, obj);
            }
        }
        return ei0;
    }

    public static final int L(float f2, float[] fArr, int i2) {
        float f3 = f2 >= 0.0f ? f2 : 0.0f;
        if (f3 > 1.0f) {
            f3 = 1.0f;
        }
        if (Math.abs(f3 - f2) > 1.05E-6f) {
            f3 = Float.NaN;
        }
        fArr[i2] = f3;
        return !Float.isNaN(f3) ? 1 : 0;
    }

    public static final void a(C1417d1 c1417d1, InterfaceC3957zJ interfaceC3957zJ, InterfaceC0162Dq interfaceC0162Dq, int i2) {
        int i3;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(572160268);
        if ((i2 & 6) == 0) {
            i3 = (c0367Iq.h(c1417d1) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= c0367Iq.j(interfaceC3957zJ) ? 32 : 16;
        }
        int i4 = i3;
        if ((i4 & 19) == 18 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            LN0.b(interfaceC3957zJ, androidx.compose.foundation.layout.c.c(S60.f1405a, 1.0f), false, AbstractC1397cr0.b(16), OH0.r(((C0979Xn) c0367Iq.l(AbstractC1019Yn.f1911a)).r, 0L, c0367Iq, 0, 14), null, null, null, AbstractC0732Rj0.B(181875191, new Y2(4, c1417d1, interfaceC3957zJ), c0367Iq), c0367Iq, ((i4 >> 3) & 14) | 100663344, 228);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C1707fc(c1417d1, i2, 1, interfaceC3957zJ);
        }
    }

    public static final void b(NavController navController, C1985i00 c1985i00, InterfaceC0162Dq interfaceC0162Dq, int i2) {
        C0367Iq c0367Iq;
        AbstractC2765ot.w("YqZsCZ14Xvxjq3YvgA==\n", "DMcaSvIWKo4=\n", navController, "DDG3KMURQ3gW\n", "eljSX4h+Jx0=\n");
        C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
        c0367Iq2.W(-208071674);
        int i3 = (i2 & 6) == 0 ? (c0367Iq2.j(navController) ? 4 : 2) | i2 : i2;
        if ((i2 & 48) == 0) {
            i3 |= c0367Iq2.j(c1985i00) ? 32 : 16;
        }
        int i4 = i3;
        if ((i4 & 19) == 18 && c0367Iq2.y()) {
            c0367Iq2.O();
            c0367Iq = c0367Iq2;
        } else {
            A80 q = AbstractC0107Ci0.q(c1985i00.w, c0367Iq2);
            c0367Iq2.U(-1815127050);
            Object I = c0367Iq2.I();
            C0688Qi c0688Qi = C0121Cq.f214a;
            if (I == c0688Qi) {
                I = AbstractC0107Ci0.C(null);
                c0367Iq2.f0(I);
            }
            A80 a80 = (A80) I;
            Object l = AbstractC2308ks0.l(c0367Iq2, false, -1815125110);
            if (l == c0688Qi) {
                l = AbstractC0107Ci0.C("");
                c0367Iq2.f0(l);
            }
            A80 a802 = (A80) l;
            c0367Iq2.q(false);
            List list = ((AI0) q.getValue()).f30a;
            String str = (String) a802.getValue();
            c0367Iq2.U(-1815122954);
            boolean h2 = c0367Iq2.h(list) | c0367Iq2.h(str);
            Object I2 = c0367Iq2.I();
            if (h2 || I2 == c0688Qi) {
                String obj = AbstractC3598wA0.r0((String) a802.getValue()).toString();
                if (AbstractC3598wA0.R(obj)) {
                    I2 = ((AI0) q.getValue()).f30a;
                } else {
                    List list2 = ((AI0) q.getValue()).f30a;
                    ArrayList arrayList = new ArrayList();
                    for (Object obj2 : list2) {
                        C1417d1 c1417d1 = (C1417d1) obj2;
                        if (AbstractC3598wA0.G(c1417d1.q(), obj, true) || AbstractC3598wA0.G(c1417d1.v(), obj, true) || AbstractC3598wA0.G(c1417d1.o(), obj, true)) {
                            arrayList.add(obj2);
                        }
                    }
                    I2 = arrayList;
                }
                c0367Iq2.f0(I2);
            }
            c0367Iq2.q(false);
            AbstractC2081is0.a(null, AbstractC0732Rj0.B(-717853494, new C2326l1(navController, 7), c0367Iq2), null, null, null, 0, 0L, 0L, null, AbstractC0732Rj0.B(-463059307, new C3579w1(I2, (Object) q, (Object) a802, (Object) a80, 3), c0367Iq2), c0367Iq2, 805306416, 509);
            C1417d1 c1417d12 = (C1417d1) a80.getValue();
            if (c1417d12 == null) {
                c0367Iq = c0367Iq2;
            } else {
                c0367Iq = c0367Iq2;
                c0367Iq.U(2021098756);
                Object I3 = c0367Iq.I();
                if (I3 == c0688Qi) {
                    I3 = new C2782p1(9, a80);
                    c0367Iq.f0(I3);
                }
                c0367Iq.q(false);
                c(c1417d12, c1985i00, (InterfaceC3957zJ) I3, c0367Iq, (i4 & 112) | 384);
            }
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C1758g1(navController, c1985i00, i2, 5);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:108:0x0257  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void c(a.C1417d1 r27, a.C1985i00 r28, a.InterfaceC3957zJ r29, a.InterfaceC0162Dq r30, int r31) {
        /*
            Method dump skipped, instructions count: 722
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.AbstractC3626wO0.c(a.d1, a.i00, a.zJ, a.Dq, int):void");
    }

    public static final boolean d(A80 a80) {
        return ((Boolean) a80.getValue()).booleanValue();
    }

    public static final long e(float f2, boolean z, boolean z2) {
        return (((z ? 1L : 0L) | (z2 ? 2L : 0L)) & 4294967295L) | (Float.floatToRawIntBits(f2) << 32);
    }

    /* JADX WARN: Removed duplicated region for block: B:64:0x01c0  */
    /* JADX WARN: Removed duplicated region for block: B:67:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00e2  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x00f1  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0111  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0137  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0139  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0113  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x00f6  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x00e5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void f(final java.lang.String r40, final java.lang.String r41, final boolean r42, final a.AJ r43, final a.InterfaceC3957zJ r44, final boolean r45, final int r46, final a.InterfaceC3957zJ r47, boolean r48, a.InterfaceC0162Dq r49, final int r50, final int r51) {
        /*
            Method dump skipped, instructions count: 479
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.AbstractC3626wO0.f(java.lang.String, java.lang.String, boolean, a.AJ, a.zJ, boolean, int, a.zJ, boolean, a.Dq, int, int):void");
    }

    public static final void g(String str, boolean z, InterfaceC0162Dq interfaceC0162Dq, int i2) {
        int i3;
        long j;
        C0367Iq c0367Iq;
        C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
        c0367Iq2.W(-1713532607);
        if ((i2 & 6) == 0) {
            i3 = (c0367Iq2.h(str) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= c0367Iq2.i(z) ? 32 : 16;
        }
        int i4 = i3;
        if ((i4 & 19) == 18 && c0367Iq2.y()) {
            c0367Iq2.O();
            c0367Iq = c0367Iq2;
        } else {
            C3992zg c3992zg = XC0.q;
            S60 s60 = S60.f1405a;
            V60 m = androidx.compose.foundation.layout.a.m(androidx.compose.foundation.layout.c.c(s60, 1.0f), 0.0f, 3, 1);
            AbstractC3370uA0.a("d/P31Eooeg8cgvO3CWx6Zg3w6rcXax9qDJzuthUfZm4Mh5O3Fm9pDVvH8e1RfGEoB8K56Q==\n", "NLDfhiVfU18=\n");
            C1852gr0 a2 = AbstractC1738fr0.a(AbstractC0717Rc.f1363a, c3992zg, c0367Iq2, 48);
            AbstractC3370uA0.a("BjpCvMlJHQcxUDrYiQFeQGxOU7CbAkJECUtZ3JACMkF2TF28mwVLSAkYE5/dRFwZMVpSwMVCFBo=\n", "RXlq8KgwcnI=\n");
            int i5 = c0367Iq2.P;
            InterfaceC1264bh0 n = c0367Iq2.n();
            V60 D = Yv0.D(c0367Iq2, m);
            InterfaceC4012zq.h.getClass();
            C0943Wq c0943Wq = C3898yq.b;
            AbstractC3370uA0.a("e7YEDeLteFRamUkc6PV7WkuQYjDj/SJlEMQAba6rPgB4xBhvtq9HDAK2QzL393hUWplJLKnzfxYB\nnEs14Og=\n", "OPUsX4eYCzU=\n");
            c0367Iq2.Y();
            if (c0367Iq2.O) {
                c0367Iq2.m(c0943Wq);
            } else {
                c0367Iq2.i0();
            }
            AbstractC3541vi0.x(c0367Iq2, C3898yq.f, a2);
            AbstractC3541vi0.x(c0367Iq2, C3898yq.e, n);
            C2076iq c2076iq = C3898yq.g;
            if (c0367Iq2.O || !AQ.z(c0367Iq2.I(), Integer.valueOf(i5))) {
                AbstractC2765ot.s(i5, c0367Iq2, i5, c2076iq);
            }
            AbstractC3541vi0.x(c0367Iq2, C3898yq.d, D);
            AbstractC3370uA0.a("zz/3Ye1RGI6+Qv5q/wtdk+d65GLaV1jb4w==\n", "jA7HUK1kKr0=\n");
            C2940qN F = z ? AbstractC3970zQ.F() : AbstractC1429d7.L();
            c0367Iq2.U(-1367118277);
            long g2 = z ? AbstractC3970zQ.g(4281245017L) : ((C0979Xn) c0367Iq2.l(AbstractC1019Yn.f1911a)).s;
            c0367Iq2.q(false);
            AbstractC1461dN.a(F, null, androidx.compose.foundation.layout.c.j(s60, 18), g2, c0367Iq2, 432, 0);
            if (z) {
                c0367Iq2.U(-1367111177);
                j = ((C0979Xn) c0367Iq2.l(AbstractC1019Yn.f1911a)).q;
            } else {
                c0367Iq2.U(-1367109858);
                j = ((C0979Xn) c0367Iq2.l(AbstractC1019Yn.f1911a)).s;
            }
            c0367Iq2.q(false);
            AbstractC1673fF0.b(str, androidx.compose.foundation.layout.a.o(s60, 10, 0.0f, 0.0f, 0.0f, 14), j, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0367Iq2, (i4 & 14) | 48, 0, 131064);
            c0367Iq = c0367Iq2;
            c0367Iq.q(true);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C0528Mk(str, i2, 0, z);
        }
    }

    public static final void h(int i2, long j, long j2, InterfaceC0162Dq interfaceC0162Dq, String str) {
        int i3;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(1051437313);
        if ((i2 & 6) == 0) {
            i3 = (c0367Iq.h(str) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= c0367Iq.g(j) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= c0367Iq.g(j2) ? 256 : 128;
        }
        if ((i3 & 147) == 146 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            float f2 = 12;
            ZB0.a(androidx.compose.foundation.layout.a.o(androidx.compose.foundation.layout.c.c(S60.f1405a, 1.0f), 0.0f, f2, 0.0f, 0.0f, 13), AbstractC1397cr0.b(f2), C0698Qn.b(0.1f, j), 0L, 0.0f, 0.0f, null, AbstractC0732Rj0.B(-855909348, new C0973Xk(j2, j, str), c0367Iq), c0367Iq, 12582918, 120);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C0651Pk(i2, 0, j, j2, str);
        }
    }

    public static final void i(InterfaceC1562eH interfaceC1562eH, C1985i00 c1985i00, C1417d1 c1417d1, A80 a80, A80 a802, A80 a803, A80 a804, A80 a805, InterfaceC3957zJ interfaceC3957zJ, A80 a806) {
        String a2;
        Network activeNetwork;
        NetworkCapabilities networkCapabilities;
        if (AbstractC3598wA0.R((String) a80.getValue()) || AbstractC3598wA0.R((String) a802.getValue()) || AbstractC3598wA0.R((String) a803.getValue())) {
            a2 = AbstractC3370uA0.a("ZE/nqkzlchYHQea2APBnAFRX5ahEoGAaQkzuqQ4=\n", "JyCK2iCABnM=\n");
        } else if (!AQ.z((String) a802.getValue(), (String) a803.getValue())) {
            a2 = AbstractC3370uA0.a("EV39soWzNxIoV/j2hvIgDn9W5ebVvyUVPFCk\n", "XziKkvXSRGE=\n");
        } else if (AQ.z((String) a802.getValue(), (String) a80.getValue())) {
            a2 = AbstractC3370uA0.a("ufOQV89ASIyA+ZUTn0xOjIO2hRKfRVKZkfOVEtFVG5mF+YpXy0le35TjlQXaT0/fh/eUBMhOSZvZ\n", "95bnd78hO/8=\n");
        } else if (((String) a802.getValue()).length() < 4) {
            a2 = AbstractC3370uA0.a("Mxt18cfMXogKEXC1l8BYiAleYb7Z2UySE15jpZfBSJoOCiLll85Fmg8fYaXS317V\n", "fX4C0betLfs=\n");
        } else if (((String) a802.getValue()).length() > 15) {
            a2 = AbstractC3370uA0.a("8wxFPau8OtnKBkB5+74oxNMGRj2+pSrP2A0SLO79KsLcG1N+r7g72ZM=\n", "vWkyHdvdSao=\n");
        } else {
            String str = (String) a802.getValue();
            int i2 = 0;
            for (int i3 = 0; i3 < str.length(); i3++) {
                if (Character.isLowerCase(str.charAt(i3))) {
                    i2++;
                }
            }
            a2 = i2 < 3 ? AbstractC3370uA0.a("/KlvGhu2kRPFo2peS7qXE8bse1UFo4MJ3Ox5Tku7hwHBuDgJS7uNF9e+e1sYssIM17hsXxmkzA==\n", "sswYOmvX4mA=\n") : null;
        }
        a804.setValue(a2);
        if (((String) a804.getValue()) == null) {
            a805.setValue(Boolean.TRUE);
            ((C1904hH) interfaceC1562eH).b(8, false, true);
            String str2 = (String) a80.getValue();
            String str3 = (String) a802.getValue();
            String str4 = (String) a803.getValue();
            C0610Ok c0610Ok = new C0610Ok(interfaceC3957zJ, a805, a804, a806);
            AbstractC3370uA0.a("L6ZkFqymYw==\n", "TsUHednIF5M=\n");
            AQ.I(str2, AbstractC3370uA0.a("3QiX6+PTFsPdFpc=\n", "smTzu4KgZbQ=\n"));
            AQ.I(str4, TA.x("Pv96hCfpsUI/6Gk=\n", "UJoN1EaawjU=\n", str3, "wvNoJkNL2lfA73U3RUvT\n", "oZwGQCo5twc=\n"));
            AbstractC3370uA0.a("4OE5JRIEbmA=\n", "j49rQGFxAhQ=\n");
            Application a3 = c1985i00.a();
            AbstractC3370uA0.a("LcoYJwoKWw==\n", "TqV2U29yL94=\n");
            Object systemService = a3.getSystemService(AbstractC3370uA0.a("+gfRYtB37ALvAct1\n", "mWi/DLUUmGs=\n"));
            ConnectivityManager connectivityManager = systemService instanceof ConnectivityManager ? (ConnectivityManager) systemService : null;
            if (connectivityManager == null || (activeNetwork = connectivityManager.getActiveNetwork()) == null || (networkCapabilities = connectivityManager.getNetworkCapabilities(activeNetwork)) == null || !networkCapabilities.hasCapability(12) || !networkCapabilities.hasCapability(16)) {
                c0610Ok.invoke(null, AbstractC3370uA0.a("Y+Y0gqlNH/ZD7jScqEsR7UPsYNWlUBrxSOpgnKlRWr9u5nqbo1wAsw39fJCoHwDtVKl1kqdWGrE=\n", "LYkU9cY/dJ8=\n"));
            } else {
                TS.q0(TS.l0(c1985i00), null, null, new C2325l00(c1985i00, c1417d1, str2, str3, str4, c0610Ok, null), 3);
            }
        }
    }

    public static final void j(C1640ez0 c1640ez0) {
        int i2 = c1640ez0.d;
        int[] iArr = c1640ez0.b;
        Object[] objArr = c1640ez0.c;
        int i3 = 0;
        for (int i4 = 0; i4 < i2; i4++) {
            Object obj = objArr[i4];
            if (obj != f) {
                if (i4 != i3) {
                    iArr[i3] = iArr[i4];
                    objArr[i3] = obj;
                    objArr[i4] = null;
                }
                i3++;
            }
        }
        c1640ez0.f2404a = false;
        c1640ez0.d = i3;
    }

    public static final void k(AbstractC3164sL0 abstractC3164sL0, Tr0 tr0, HW hw) {
        AQ.I(abstractC3164sL0, "viewModel");
        AQ.I(tr0, "registry");
        AQ.I(hw, "lifecycle");
        Nr0 nr0 = (Nr0) abstractC3164sL0.getCloseable("androidx.lifecycle.savedstate.vm.tag");
        if (nr0 == null || nr0.c) {
            return;
        }
        nr0.b(hw, tr0);
        J(hw, tr0);
    }

    public static final void l(Closeable closeable, Throwable th) {
        if (closeable != null) {
            if (th == null) {
                closeable.close();
                return;
            }
            try {
                closeable.close();
            } catch (Throwable th2) {
                AbstractC3970zQ.q(th, th2);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:134:0x0147, code lost:
    
        if (r13 == false) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x00fc, code lost:
    
        if (r12 == false) goto L45;
     */
    /* JADX WARN: Removed duplicated region for block: B:107:0x01e0 A[Catch: NoSuchFieldException -> 0x01e3, TRY_LEAVE, TryCatch #3 {NoSuchFieldException -> 0x01e3, blocks: (B:91:0x01a7, B:93:0x01b4, B:102:0x01d0, B:104:0x01d6, B:105:0x01dc, B:107:0x01e0, B:98:0x01c8), top: B:90:0x01a7 }] */
    /* JADX WARN: Removed duplicated region for block: B:112:0x01cb A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:129:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x015b  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x01e8  */
    /* JADX WARN: Removed duplicated region for block: B:89:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:93:0x01b4 A[Catch: NoSuchFieldException -> 0x01e3, TryCatch #3 {NoSuchFieldException -> 0x01e3, blocks: (B:91:0x01a7, B:93:0x01b4, B:102:0x01d0, B:104:0x01d6, B:105:0x01dc, B:107:0x01e0, B:98:0x01c8), top: B:90:0x01a7 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final a.FS m(a.InterfaceC2833pS r16, a.FS... r17) {
        /*
            Method dump skipped, instructions count: 534
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.AbstractC3626wO0.m(a.pS, a.FS[]):a.FS");
    }

    public static A80 n() {
        return new C2284kg0(KI0.f800a, XC0.N);
    }

    public static final Nr0 p(Tr0 tr0, HW hw, String str, Bundle bundle) {
        AQ.I(tr0, "registry");
        AQ.I(hw, "lifecycle");
        Bundle a2 = tr0.a(str);
        Class[] clsArr = Mr0.f;
        Nr0 nr0 = new Nr0(str, AbstractC0810Ti0.h(a2, bundle));
        nr0.b(hw, tr0);
        J(hw, tr0);
        return nr0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object q(InterfaceC0823Tq interfaceC0823Tq, AbstractC3207sm0 abstractC3207sm0) {
        if (!((U60) interfaceC0823Tq).f1550a.s) {
            AbstractC3967zO.b("Cannot read CompositionLocal because the Modifier node is not currently attached.");
        }
        C1150ah0 c1150ah0 = (C1150ah0) LN0.T(interfaceC0823Tq).G;
        c1150ah0.getClass();
        return AbstractC2635nl.O(c1150ah0, abstractC3207sm0);
    }

    public static void r(String str, String str2, Object obj) {
        if (Log.isLoggable("TRuntime.".concat(str), 3)) {
            String.format(str2, obj);
        }
    }

    public static final void s(InterfaceC1321cA interfaceC1321cA, NK nk) {
        Canvas canvas;
        boolean z;
        boolean z2;
        float f2;
        float f3;
        InterfaceC0931Wj y = interfaceC1321cA.I().y();
        NK nk2 = (NK) interfaceC1321cA.I().c;
        if (nk.s) {
            return;
        }
        nk.a();
        OK ok = nk.f1040a;
        if (!ok.n()) {
            try {
                ok.q(nk.b, nk.c, nk, nk.e);
            } catch (Throwable unused) {
            }
        }
        boolean z3 = ok.E() > 0.0f;
        if (z3) {
            y.s();
        }
        Canvas a2 = AbstractC1882h6.a(y);
        boolean isHardwareAccelerated = a2.isHardwareAccelerated();
        if (!isHardwareAccelerated) {
            long j = nk.t;
            float f4 = (int) (j >> 32);
            float f5 = (int) (j & 4294967295L);
            long j2 = nk.u;
            float f6 = f4 + ((int) (j2 >> 32));
            float f7 = f5 + ((int) (j2 & 4294967295L));
            float a3 = ok.a();
            int I = ok.I();
            if (a3 < 1.0f || !AbstractC2635nl.B(I, 3) || OH0.C(ok.y(), 1)) {
                C1544e8 c1544e8 = nk.p;
                if (c1544e8 == null) {
                    c1544e8 = Yv0.g();
                    nk.p = c1544e8;
                }
                c1544e8.g(a3);
                c1544e8.h(I);
                c1544e8.j(null);
                f2 = f4;
                a2.saveLayer(f4, f5, f6, f7, (Paint) c1544e8.b);
                f3 = f5;
            } else {
                a2.save();
                f3 = f5;
                f2 = f4;
            }
            a2.translate(f2, f3);
            a2.concat(ok.C());
        }
        boolean z4 = !isHardwareAccelerated && nk.w;
        if (z4) {
            y.l();
            AbstractC2296km0 d2 = nk.d();
            if (d2 instanceof C0800Td0) {
                InterfaceC0931Wj.i(y, d2.F());
            } else if (d2 instanceof C0840Ud0) {
                C2340l8 c2340l8 = nk.m;
                if (c2340l8 != null) {
                    c2340l8.f2880a.rewind();
                } else {
                    c2340l8 = AbstractC2568n8.a();
                    nk.m = c2340l8;
                }
                InterfaceC3537vg0.a(c2340l8, ((C0840Ud0) d2).n);
                y.a(c2340l8, 1);
            } else if (d2 instanceof C0760Sd0) {
                y.a(((C0760Sd0) d2).n, 1);
            }
        }
        if (nk2 != null) {
            C c2 = nk2.r;
            if (!c2.f157a) {
                AbstractC3853yO.a("Only add dependencies during a tracking");
            }
            C3252t80 c3252t80 = (C3252t80) c2.d;
            if (c3252t80 != null) {
                c3252t80.a(nk);
            } else if (((NK) c2.b) != null) {
                int i2 = AbstractC2878ps0.f3243a;
                C3252t80 c3252t802 = new C3252t80();
                NK nk3 = (NK) c2.b;
                AQ.F(nk3);
                c3252t802.a(nk3);
                c3252t802.a(nk);
                c2.d = c3252t802;
                c2.b = null;
            } else {
                c2.b = nk;
            }
            C3252t80 c3252t803 = (C3252t80) c2.e;
            if (c3252t803 != null) {
                z2 = !c3252t803.l(nk);
            } else if (((NK) c2.c) != nk) {
                z2 = true;
            } else {
                c2.c = null;
                z2 = false;
            }
            if (z2) {
                nk.q++;
            }
        }
        if (AbstractC1882h6.a(y).isHardwareAccelerated()) {
            canvas = a2;
            z = isHardwareAccelerated;
            ok.F(y);
        } else {
            C1011Yj c1011Yj = nk.o;
            if (c1011Yj == null) {
                c1011Yj = new C1011Yj();
                nk.o = c1011Yj;
            }
            InterfaceC1029Yw interfaceC1029Yw = nk.b;
            EnumC1243bU enumC1243bU = nk.c;
            long A = PF.A(nk.u);
            C0674Qb c0674Qb = c1011Yj.b;
            InterfaceC1029Yw z5 = c0674Qb.z();
            EnumC1243bU C = c0674Qb.C();
            InterfaceC0931Wj y2 = c0674Qb.y();
            canvas = a2;
            long H = c0674Qb.H();
            z = isHardwareAccelerated;
            NK nk4 = (NK) c0674Qb.c;
            c0674Qb.Q(interfaceC1029Yw);
            c0674Qb.T(enumC1243bU);
            c0674Qb.P(y);
            c0674Qb.U(A);
            c0674Qb.c = nk;
            y.l();
            try {
                nk.c(c1011Yj);
            } finally {
                y.k();
                c0674Qb.Q(z5);
                c0674Qb.T(C);
                c0674Qb.P(y2);
                c0674Qb.U(H);
                c0674Qb.c = nk4;
            }
        }
        if (z4) {
            y.k();
        }
        if (z3) {
            y.n();
        }
        if (z) {
            return;
        }
        canvas.restore();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0066 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0073 A[Catch: all -> 0x0035, TRY_LEAVE, TryCatch #1 {all -> 0x0035, blocks: (B:12:0x002f, B:14:0x0056, B:19:0x006b, B:21:0x0073, B:32:0x0047, B:35:0x0052), top: B:7:0x0021 }] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0023  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:22:0x0085 -> B:13:0x0032). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object t(a.InterfaceC3837yG r7, a.InterfaceC0117Cn0 r8, boolean r9, a.InterfaceC0541Ms r10) {
        /*
            boolean r0 = r10 instanceof a.C3951zG
            if (r0 == 0) goto L13
            r0 = r10
            a.zG r0 = (a.C3951zG) r0
            int r1 = r0.f
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f = r1
            goto L18
        L13:
            a.zG r0 = new a.zG
            r0.<init>(r10)
        L18:
            java.lang.Object r10 = r0.e
            a.Bt r1 = a.EnumC0083Bt.f150a
            int r2 = r0.f
            r3 = 0
            r4 = 2
            r5 = 1
            if (r2 == 0) goto L4b
            if (r2 == r5) goto L3f
            if (r2 != r4) goto L37
            boolean r9 = r0.d
            a.ki r7 = r0.c
            a.Cn0 r8 = r0.b
            a.yG r2 = r0.f3966a
            a.AbstractC3541vi0.y(r10)     // Catch: java.lang.Throwable -> L35
        L32:
            r10 = r7
            r7 = r2
            goto L56
        L35:
            r7 = move-exception
            goto L90
        L37:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L3f:
            boolean r9 = r0.d
            a.ki r7 = r0.c
            a.Cn0 r8 = r0.b
            a.yG r2 = r0.f3966a
            a.AbstractC3541vi0.y(r10)     // Catch: java.lang.Throwable -> L35
            goto L6b
        L4b:
            a.AbstractC3541vi0.y(r10)
            boolean r10 = r7 instanceof a.XF0
            if (r10 != 0) goto La7
            a.ki r10 = r8.iterator()     // Catch: java.lang.Throwable -> L35
        L56:
            r0.f3966a = r7     // Catch: java.lang.Throwable -> L35
            r0.b = r8     // Catch: java.lang.Throwable -> L35
            r0.c = r10     // Catch: java.lang.Throwable -> L35
            r0.d = r9     // Catch: java.lang.Throwable -> L35
            r0.f = r5     // Catch: java.lang.Throwable -> L35
            java.lang.Object r2 = r10.a(r0)     // Catch: java.lang.Throwable -> L35
            if (r2 != r1) goto L67
            return r1
        L67:
            r6 = r2
            r2 = r7
            r7 = r10
            r10 = r6
        L6b:
            java.lang.Boolean r10 = (java.lang.Boolean) r10     // Catch: java.lang.Throwable -> L35
            boolean r10 = r10.booleanValue()     // Catch: java.lang.Throwable -> L35
            if (r10 == 0) goto L88
            java.lang.Object r10 = r7.c()     // Catch: java.lang.Throwable -> L35
            r0.f3966a = r2     // Catch: java.lang.Throwable -> L35
            r0.b = r8     // Catch: java.lang.Throwable -> L35
            r0.c = r7     // Catch: java.lang.Throwable -> L35
            r0.d = r9     // Catch: java.lang.Throwable -> L35
            r0.f = r4     // Catch: java.lang.Throwable -> L35
            java.lang.Object r10 = r2.emit(r10, r0)     // Catch: java.lang.Throwable -> L35
            if (r10 != r1) goto L32
            return r1
        L88:
            if (r9 == 0) goto L8d
            r8.cancel(r3)
        L8d:
            a.KI0 r7 = a.KI0.f800a
            return r7
        L90:
            throw r7     // Catch: java.lang.Throwable -> L91
        L91:
            r10 = move-exception
            if (r9 == 0) goto La6
            boolean r9 = r7 instanceof java.util.concurrent.CancellationException
            if (r9 == 0) goto L9b
            r3 = r7
            java.util.concurrent.CancellationException r3 = (java.util.concurrent.CancellationException) r3
        L9b:
            if (r3 != 0) goto La3
            java.lang.String r9 = "Channel was consumed, consumer had failed"
            java.util.concurrent.CancellationException r3 = a.AbstractC2250kK.c(r9, r7)
        La3:
            r8.cancel(r3)
        La6:
            throw r10
        La7:
            a.XF0 r7 = (a.XF0) r7
            java.lang.Throwable r7 = r7.f1788a
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: a.AbstractC3626wO0.t(a.yG, a.Cn0, boolean, a.Ms):java.lang.Object");
    }

    public static final InterfaceC3106rt u(InterfaceC3106rt interfaceC3106rt, InterfaceC3106rt interfaceC3106rt2, boolean z) {
        Boolean bool = Boolean.FALSE;
        C2076iq c2076iq = C2076iq.r;
        boolean booleanValue = ((Boolean) interfaceC3106rt.fold(bool, c2076iq)).booleanValue();
        boolean booleanValue2 = ((Boolean) interfaceC3106rt2.fold(bool, c2076iq)).booleanValue();
        if (!booleanValue && !booleanValue2) {
            return interfaceC3106rt.plus(interfaceC3106rt2);
        }
        C2804pC c2804pC = C2804pC.f3196a;
        InterfaceC3106rt interfaceC3106rt3 = (InterfaceC3106rt) interfaceC3106rt.fold(c2804pC, new C2542mv0(2, 22));
        Object obj = interfaceC3106rt2;
        if (booleanValue2) {
            obj = interfaceC3106rt2.fold(c2804pC, C2076iq.q);
        }
        return interfaceC3106rt3.plus((InterfaceC3106rt) obj);
    }

    public static C2038iT v(String str) {
        Map unmodifiableMap;
        AtomicReference atomicReference = AbstractC3325to0.f3554a;
        synchronized (AbstractC3325to0.class) {
            unmodifiableMap = Collections.unmodifiableMap(AbstractC3325to0.d);
        }
        C2038iT c2038iT = (C2038iT) unmodifiableMap.get(str);
        if (c2038iT != null) {
            return c2038iT;
        }
        throw new GeneralSecurityException(TA.k("cannot find key template: ", str));
    }

    public static final C2940qN x() {
        C2940qN c2940qN = g;
        if (c2940qN != null) {
            return c2940qN;
        }
        C2826pN c2826pN = new C2826pN("Filled.Alarm", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = AbstractC3162sK0.f3442a;
        Ty0 ty0 = new Ty0(C0698Qn.b);
        AL al = new AL(2);
        al.i(22.0f, 5.72f);
        al.h(-4.6f, -3.86f);
        al.h(-1.29f, 1.53f);
        al.h(4.6f, 3.86f);
        al.g(22.0f, 5.72f);
        al.b();
        al.i(7.88f, 3.39f);
        al.g(6.6f, 1.86f);
        al.g(2.0f, 5.71f);
        al.h(1.29f, 1.53f);
        al.h(4.59f, -3.85f);
        al.b();
        al.i(12.5f, 8.0f);
        al.g(11.0f, 8.0f);
        al.m(6.0f);
        al.h(4.75f, 2.85f);
        al.h(0.75f, -1.23f);
        al.h(-4.0f, -2.37f);
        al.g(12.5f, 8.0f);
        al.b();
        al.i(12.0f, 4.0f);
        al.d(-4.97f, 0.0f, -9.0f, 4.03f, -9.0f, 9.0f);
        al.k(4.02f, 9.0f, 9.0f, 9.0f);
        al.d(4.97f, 0.0f, 9.0f, -4.03f, 9.0f, -9.0f);
        al.k(-4.03f, -9.0f, -9.0f, -9.0f);
        al.b();
        al.i(12.0f, 20.0f);
        al.d(-3.87f, 0.0f, -7.0f, -3.13f, -7.0f, -7.0f);
        al.k(3.13f, -7.0f, 7.0f, -7.0f);
        al.k(7.0f, 3.13f, 7.0f, 7.0f);
        al.k(-3.13f, 7.0f, -7.0f, 7.0f);
        al.b();
        C2826pN.a(c2826pN, al.b, 0, ty0);
        C2940qN b2 = c2826pN.b();
        g = b2;
        return b2;
    }

    public static final H30 y(C3747xV c3747xV, int i2, long j, C0468Le0 c0468Le0, long j2, EnumC0138Dd0 enumC0138Dd0, InterfaceC2790p5 interfaceC2790p5, C3992zg c3992zg, EnumC1243bU enumC1243bU, boolean z, int i3) {
        return new H30(i2, i3, c3747xV.a(i2, j), j2, c0468Le0.b(i2), enumC0138Dd0, interfaceC2790p5, c3992zg, enumC1243bU, z);
    }

    public static final C2940qN z() {
        C2940qN c2940qN = i;
        if (c2940qN != null) {
            return c2940qN;
        }
        C2826pN c2826pN = new C2826pN("Filled.Error", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = AbstractC3162sK0.f3442a;
        Ty0 ty0 = new Ty0(C0698Qn.b);
        AL d2 = AbstractC2765ot.d(12.0f, 2.0f);
        d2.c(6.48f, 2.0f, 2.0f, 6.48f, 2.0f, 12.0f);
        d2.k(4.48f, 10.0f, 10.0f, 10.0f);
        d2.k(10.0f, -4.48f, 10.0f, -10.0f);
        d2.j(17.52f, 2.0f, 12.0f, 2.0f);
        d2.b();
        d2.i(13.0f, 17.0f);
        d2.f(-2.0f);
        d2.m(-2.0f);
        d2.f(2.0f);
        d2.m(2.0f);
        d2.b();
        d2.i(13.0f, 13.0f);
        d2.f(-2.0f);
        d2.g(11.0f, 7.0f);
        d2.f(2.0f);
        d2.m(6.0f);
        d2.b();
        C2826pN.a(c2826pN, d2.b, 0, ty0);
        C2940qN b2 = c2826pN.b();
        i = b2;
        return b2;
    }

    public abstract boolean o(C3321tm0 c3321tm0);

    public abstract Object w(C3321tm0 c3321tm0);
}
