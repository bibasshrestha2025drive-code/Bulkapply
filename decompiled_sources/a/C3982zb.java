package a;

import android.graphics.Typeface;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.widget.TextView;
import com.google.firebase.perf.util.Constants;
import java.lang.Character;
import java.lang.ref.WeakReference;
import java.text.BreakIterator;
import java.util.Locale;

/* renamed from: a.zb, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3982zb {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3983a = 1;
    public int b;
    public int c;
    public Object d;
    public Object e;

    public /* synthetic */ C3982zb() {
    }

    public void a(int i) {
        new Handler(Looper.getMainLooper()).post(new RunnableC1988i2(this, i));
    }

    public void b(int i) {
        boolean z = false;
        int i2 = this.b;
        int i3 = this.c;
        if (i <= i3 && i2 <= i) {
            z = true;
        }
        if (z) {
            return;
        }
        AO.a("Invalid offset: " + i + ". Valid range is [" + i2 + " , " + i3 + ']');
    }

    public int c() {
        C3778xn c3778xn = (C3778xn) this.e;
        if (c3778xn == null) {
            return ((String) this.d).length();
        }
        return (c3778xn.b - c3778xn.b()) + (((String) this.d).length() - (this.c - this.b));
    }

    public boolean d(int i) {
        int i2 = this.b + 1;
        if (i > this.c || i2 > i) {
            return false;
        }
        CharSequence charSequence = (CharSequence) this.d;
        if (Character.isLetterOrDigit(Character.codePointBefore(charSequence, i))) {
            return true;
        }
        int i3 = i - 1;
        if (Character.isSurrogate(charSequence.charAt(i3))) {
            return true;
        }
        if (!SB.d()) {
            return false;
        }
        SB a2 = SB.a();
        return a2.c() == 1 && a2.b(i3, charSequence) != -1;
    }

    public boolean e(int i) {
        int i2 = this.b + 1;
        if (i > this.c || i2 > i) {
            return false;
        }
        return AbstractC0568Nj0.h(Character.codePointBefore((CharSequence) this.d, i));
    }

    public boolean f(int i) {
        b(i);
        if (((BreakIterator) this.e).isBoundary(i) && (!h(i) || !h(i - 1) || !h(i + 1))) {
            if (i <= 0 || i >= ((CharSequence) this.d).length() - 1) {
                return true;
            }
            if (!g(i) && !g(i + 1)) {
                return true;
            }
        }
        return false;
    }

    public boolean g(int i) {
        int i2 = i - 1;
        CharSequence charSequence = (CharSequence) this.d;
        Character.UnicodeBlock of = Character.UnicodeBlock.of(charSequence.charAt(i2));
        Character.UnicodeBlock unicodeBlock = Character.UnicodeBlock.HIRAGANA;
        return (AQ.z(of, unicodeBlock) && AQ.z(Character.UnicodeBlock.of(charSequence.charAt(i)), Character.UnicodeBlock.KATAKANA)) || (AQ.z(Character.UnicodeBlock.of(charSequence.charAt(i)), unicodeBlock) && AQ.z(Character.UnicodeBlock.of(charSequence.charAt(i2)), Character.UnicodeBlock.KATAKANA));
    }

    public boolean h(int i) {
        if (i >= this.c || this.b > i) {
            return false;
        }
        CharSequence charSequence = (CharSequence) this.d;
        if (Character.isLetterOrDigit(Character.codePointAt(charSequence, i)) || Character.isSurrogate(charSequence.charAt(i))) {
            return true;
        }
        if (!SB.d()) {
            return false;
        }
        SB a2 = SB.a();
        return a2.c() == 1 && a2.b(i, charSequence) != -1;
    }

    public boolean i(int i) {
        if (i >= this.c || this.b > i) {
            return false;
        }
        return AbstractC0568Nj0.h(Character.codePointAt((CharSequence) this.d, i));
    }

    public int j(int i) {
        b(i);
        int following = ((BreakIterator) this.e).following(i);
        return (h(following + (-1)) && h(following) && !g(following)) ? j(following) : following;
    }

    public void k(Typeface typeface) {
        int i;
        if (Build.VERSION.SDK_INT >= 28 && (i = this.b) != -1) {
            typeface = AbstractC0092Cb.a(typeface, i, (this.c & 2) != 0);
        }
        C0133Db c0133Db = (C0133Db) this.e;
        if (c0133Db.m) {
            c0133Db.l = typeface;
            TextView textView = (TextView) ((WeakReference) this.d).get();
            if (textView != null) {
                if (textView.isAttachedToWindow()) {
                    textView.post(new RunnableC0102Cg(textView, typeface, c0133Db.j));
                } else {
                    textView.setTypeface(typeface, c0133Db.j);
                }
            }
        }
    }

    public int l(int i) {
        b(i);
        int preceding = ((BreakIterator) this.e).preceding(i);
        return (h(preceding) && d(preceding) && !g(preceding)) ? l(preceding) : preceding;
    }

    public void m(int i, int i2, String str) {
        if (i > i2) {
            AO.a("start index must be less than or equal to end index: " + i + " > " + i2);
        }
        if (i < 0) {
            AO.a("start must be non-negative, but was " + i);
        }
        C3778xn c3778xn = (C3778xn) this.e;
        if (c3778xn == null) {
            int max = Math.max(Constants.MAX_HOST_LENGTH, str.length() + 128);
            char[] cArr = new char[max];
            int min = Math.min(i, 64);
            int min2 = Math.min(((String) this.d).length() - i2, 64);
            String str2 = (String) this.d;
            int i3 = i - min;
            AQ.G(str2, "null cannot be cast to non-null type java.lang.String");
            str2.getChars(i3, i, cArr, 0);
            String str3 = (String) this.d;
            int i4 = max - min2;
            int i5 = min2 + i2;
            AQ.G(str3, "null cannot be cast to non-null type java.lang.String");
            str3.getChars(i2, i5, cArr, i4);
            str.getChars(0, str.length(), cArr, min);
            int length = str.length() + min;
            C3778xn c3778xn2 = new C3778xn();
            c3778xn2.b = max;
            c3778xn2.e = cArr;
            c3778xn2.c = length;
            c3778xn2.d = i4;
            this.e = c3778xn2;
            this.b = i3;
            this.c = i5;
            return;
        }
        int i6 = this.b;
        int i7 = i - i6;
        int i8 = i2 - i6;
        if (i7 < 0 || i8 > c3778xn.b - c3778xn.b()) {
            this.d = toString();
            this.e = null;
            this.b = -1;
            this.c = -1;
            m(i, i2, str);
            return;
        }
        int length2 = str.length() - (i8 - i7);
        if (length2 > c3778xn.b()) {
            int b = length2 - c3778xn.b();
            int i9 = c3778xn.b;
            do {
                i9 *= 2;
            } while (i9 - c3778xn.b < b);
            char[] cArr2 = new char[i9];
            AbstractC2163jd.T((char[]) c3778xn.e, cArr2, 0, 0, c3778xn.c);
            int i10 = c3778xn.b;
            int i11 = c3778xn.d;
            int i12 = i10 - i11;
            int i13 = i9 - i12;
            AbstractC2163jd.T((char[]) c3778xn.e, cArr2, i13, i11, i12 + i11);
            c3778xn.e = cArr2;
            c3778xn.b = i9;
            c3778xn.d = i13;
        }
        int i14 = c3778xn.c;
        if (i7 < i14 && i8 <= i14) {
            int i15 = i14 - i8;
            char[] cArr3 = (char[]) c3778xn.e;
            AbstractC2163jd.T(cArr3, cArr3, c3778xn.d - i15, i8, i14);
            c3778xn.c = i7;
            c3778xn.d -= i15;
        } else if (i7 >= i14 || i8 < i14) {
            int b2 = c3778xn.b() + i7;
            int b3 = c3778xn.b() + i8;
            int i16 = c3778xn.d;
            char[] cArr4 = (char[]) c3778xn.e;
            AbstractC2163jd.T(cArr4, cArr4, c3778xn.c, i16, b2);
            c3778xn.c += b2 - i16;
            c3778xn.d = b3;
        } else {
            c3778xn.d = c3778xn.b() + i8;
            c3778xn.c = i7;
        }
        str.getChars(0, str.length(), (char[]) c3778xn.e, c3778xn.c);
        c3778xn.c = str.length() + c3778xn.c;
    }

    public String toString() {
        switch (this.f3983a) {
            case 1:
                C3778xn c3778xn = (C3778xn) this.e;
                if (c3778xn == null) {
                    return (String) this.d;
                }
                StringBuilder sb = new StringBuilder();
                sb.append((CharSequence) this.d, 0, this.b);
                sb.append((char[]) c3778xn.e, 0, c3778xn.c);
                char[] cArr = (char[]) c3778xn.e;
                int i = c3778xn.d;
                sb.append(cArr, i, c3778xn.b - i);
                String str = (String) this.d;
                sb.append((CharSequence) str, this.c, str.length());
                return sb.toString();
            default:
                return super.toString();
        }
    }

    public C3982zb(CharSequence charSequence, int i, Locale locale) {
        this.d = charSequence;
        if (charSequence.length() < 0) {
            AO.a("input start index is outside the CharSequence");
        }
        if (i < 0 || i > charSequence.length()) {
            AO.a("input end index is outside the CharSequence");
        }
        BreakIterator wordInstance = BreakIterator.getWordInstance(locale);
        this.e = wordInstance;
        this.b = Math.max(0, -50);
        this.c = Math.min(charSequence.length(), i + 50);
        wordInstance.setText(new C0153Dl(i, charSequence));
    }

    public C3982zb(C0133Db c0133Db, int i, int i2, WeakReference weakReference) {
        this.e = c0133Db;
        this.b = i;
        this.c = i2;
        this.d = weakReference;
    }
}
