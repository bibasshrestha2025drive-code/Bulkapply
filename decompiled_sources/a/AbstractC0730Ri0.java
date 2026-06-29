package a;

import android.content.res.Resources;
import android.content.res.TypedArray;
import android.os.Build;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.View;
import android.view.Window;
import android.view.inputmethod.ExtractedText;
import com.batobuzz.bulkipo.R;
import org.xmlpull.v1.XmlPullParser;

/* renamed from: a.Ri0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC0730Ri0 {

    /* renamed from: a, reason: collision with root package name */
    public static C2940qN f1371a;
    public static C2940qN b;
    public static C2940qN c;

    public static final ExtractedText a(SE0 se0) {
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

    public static final boolean b(int i, int i2) {
        return i == i2;
    }

    public static C1084a5 c(TypedArray typedArray, XmlPullParser xmlPullParser, Resources.Theme theme, String str, int i) {
        C1084a5 c1084a5;
        if (h(xmlPullParser, str)) {
            TypedValue typedValue = new TypedValue();
            typedArray.getValue(i, typedValue);
            int i2 = typedValue.type;
            if (i2 >= 28 && i2 <= 31) {
                return new C1084a5(null, null, typedValue.data);
            }
            try {
                c1084a5 = C1084a5.f(typedArray.getResources(), typedArray.getResourceId(i, 0), theme);
            } catch (Exception unused) {
                c1084a5 = null;
            }
            if (c1084a5 != null) {
                return c1084a5;
            }
        }
        return new C1084a5(null, null, 0);
    }

    public static final C0770Si0 d(View view) {
        C0770Si0 c0770Si0 = (C0770Si0) view.getTag(R.id.pooling_container_listener_holder_tag);
        if (c0770Si0 != null) {
            return c0770Si0;
        }
        C0770Si0 c0770Si02 = new C0770Si0();
        view.setTag(R.id.pooling_container_listener_holder_tag, c0770Si02);
        return c0770Si02;
    }

    public static final C2940qN e() {
        C2940qN c2940qN = f1371a;
        if (c2940qN != null) {
            return c2940qN;
        }
        C2826pN c2826pN = new C2826pN("Filled.ShowChart", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = AbstractC3162sK0.f3442a;
        Ty0 ty0 = new Ty0(C0698Qn.b);
        AL al = new AL(2);
        al.i(3.5f, 18.49f);
        al.h(6.0f, -6.01f);
        al.h(4.0f, 4.0f);
        al.g(22.0f, 6.92f);
        al.h(-1.41f, -1.41f);
        al.h(-7.09f, 7.97f);
        al.h(-4.0f, -4.0f);
        al.g(2.0f, 16.99f);
        al.b();
        C2826pN.a(c2826pN, al.b, 0, ty0);
        C2940qN b2 = c2826pN.b();
        f1371a = b2;
        return b2;
    }

    public static final C2940qN f() {
        C2940qN c2940qN = b;
        if (c2940qN != null) {
            return c2940qN;
        }
        C2826pN c2826pN = new C2826pN("Filled.Star", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = AbstractC3162sK0.f3442a;
        Ty0 ty0 = new Ty0(C0698Qn.b);
        AL al = new AL(2);
        al.i(12.0f, 17.27f);
        al.g(18.18f, 21.0f);
        al.h(-1.64f, -7.03f);
        al.g(22.0f, 9.24f);
        al.h(-7.19f, -0.61f);
        al.g(12.0f, 2.0f);
        al.g(9.19f, 8.63f);
        al.g(2.0f, 9.24f);
        al.h(5.46f, 4.73f);
        al.g(5.82f, 21.0f);
        al.b();
        C2826pN.a(c2826pN, al.b, 0, ty0);
        C2940qN b2 = c2826pN.b();
        b = b2;
        return b2;
    }

    public static final C2940qN g() {
        C2940qN c2940qN = c;
        if (c2940qN != null) {
            return c2940qN;
        }
        C2826pN c2826pN = new C2826pN("Filled.SystemUpdate", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = AbstractC3162sK0.f3442a;
        Ty0 ty0 = new Ty0(C0698Qn.b);
        AL al = new AL(2);
        al.i(17.0f, 1.01f);
        al.g(7.0f, 1.0f);
        al.d(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        al.m(18.0f);
        al.d(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        al.f(10.0f);
        al.d(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        al.g(19.0f, 3.0f);
        al.d(0.0f, -1.1f, -0.9f, -1.99f, -2.0f, -1.99f);
        al.b();
        al.i(17.0f, 19.0f);
        al.g(7.0f, 19.0f);
        al.g(7.0f, 5.0f);
        al.f(10.0f);
        al.m(14.0f);
        al.b();
        al.i(16.0f, 13.0f);
        al.f(-3.0f);
        al.g(13.0f, 8.0f);
        al.f(-2.0f);
        al.m(5.0f);
        al.g(8.0f, 13.0f);
        al.h(4.0f, 4.0f);
        al.h(4.0f, -4.0f);
        al.b();
        C2826pN.a(c2826pN, al.b, 0, ty0);
        C2940qN b2 = c2826pN.b();
        c = b2;
        return b2;
    }

    public static boolean h(XmlPullParser xmlPullParser, String str) {
        return xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", str) != null;
    }

    public static final void i(InterfaceC1860gv0 interfaceC1860gv0) {
        LN0.T(interfaceC1860gv0).F();
    }

    public static final void j(C0367Iq c0367Iq, DJ dj) {
        AQ.G(dj, "null cannot be cast to non-null type kotlin.Function2<androidx.compose.runtime.Composer, kotlin.Int, kotlin.Unit>");
        OH0.p(2, dj);
        dj.invoke(c0367Iq, 1);
    }

    public static TypedArray k(Resources resources, Resources.Theme theme, AttributeSet attributeSet, int[] iArr) {
        return theme == null ? resources.obtainAttributes(attributeSet, iArr) : theme.obtainStyledAttributes(attributeSet, iArr, 0, 0);
    }

    public static final Hr0 l(InterfaceC0162Dq interfaceC0162Dq) {
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.U(-796079677);
        Hr0 hr0 = (Hr0) AbstractC0568Nj0.k(new Object[0], Hr0.e, M60.p, c0367Iq, 3072, 4);
        hr0.c = (Jr0) c0367Iq.l(Lr0.f914a);
        c0367Iq.q(false);
        return hr0;
    }

    public static void m(Window window, boolean z) {
        if (Build.VERSION.SDK_INT >= 30) {
            AbstractC1233bM0.a(window, z);
            return;
        }
        View decorView = window.getDecorView();
        int systemUiVisibility = decorView.getSystemUiVisibility();
        decorView.setSystemUiVisibility(z ? systemUiVisibility & (-1793) : systemUiVisibility | 1792);
    }
}
