package a;

import java.text.BreakIterator;

/* loaded from: classes.dex */
public final class F0 extends AbstractC2543mw {
    public static F0 e;
    public static F0 f;
    public final /* synthetic */ int c;
    public BreakIterator d;

    @Override // a.AbstractC2543mw
    public final int[] h(int i) {
        switch (this.c) {
            case 0:
                int length = l().length();
                if (length <= 0 || i >= length) {
                    return null;
                }
                if (i < 0) {
                    i = 0;
                }
                do {
                    BreakIterator breakIterator = this.d;
                    if (breakIterator == null) {
                        AQ.x0("impl");
                        throw null;
                    }
                    if (breakIterator.isBoundary(i)) {
                        BreakIterator breakIterator2 = this.d;
                        if (breakIterator2 == null) {
                            AQ.x0("impl");
                            throw null;
                        }
                        int following = breakIterator2.following(i);
                        if (following == -1) {
                            return null;
                        }
                        return k(i, following);
                    }
                    BreakIterator breakIterator3 = this.d;
                    if (breakIterator3 == null) {
                        AQ.x0("impl");
                        throw null;
                    }
                    i = breakIterator3.following(i);
                } while (i != -1);
                return null;
            default:
                if (l().length() <= 0 || i >= l().length()) {
                    return null;
                }
                if (i < 0) {
                    i = 0;
                }
                while (!u(i) && (!u(i) || (i != 0 && u(i - 1)))) {
                    BreakIterator breakIterator4 = this.d;
                    if (breakIterator4 == null) {
                        AQ.x0("impl");
                        throw null;
                    }
                    i = breakIterator4.following(i);
                    if (i == -1) {
                        return null;
                    }
                }
                BreakIterator breakIterator5 = this.d;
                if (breakIterator5 == null) {
                    AQ.x0("impl");
                    throw null;
                }
                int following2 = breakIterator5.following(i);
                if (following2 == -1 || !t(following2)) {
                    return null;
                }
                return k(i, following2);
        }
    }

    @Override // a.AbstractC2543mw
    public final int[] q(int i) {
        switch (this.c) {
            case 0:
                int length = l().length();
                if (length <= 0 || i <= 0) {
                    return null;
                }
                if (i > length) {
                    i = length;
                }
                do {
                    BreakIterator breakIterator = this.d;
                    if (breakIterator == null) {
                        AQ.x0("impl");
                        throw null;
                    }
                    if (breakIterator.isBoundary(i)) {
                        BreakIterator breakIterator2 = this.d;
                        if (breakIterator2 == null) {
                            AQ.x0("impl");
                            throw null;
                        }
                        int preceding = breakIterator2.preceding(i);
                        if (preceding == -1) {
                            return null;
                        }
                        return k(preceding, i);
                    }
                    BreakIterator breakIterator3 = this.d;
                    if (breakIterator3 == null) {
                        AQ.x0("impl");
                        throw null;
                    }
                    i = breakIterator3.preceding(i);
                } while (i != -1);
                return null;
            default:
                int length2 = l().length();
                if (length2 <= 0 || i <= 0) {
                    return null;
                }
                if (i > length2) {
                    i = length2;
                }
                while (i > 0 && !u(i - 1) && !t(i)) {
                    BreakIterator breakIterator4 = this.d;
                    if (breakIterator4 == null) {
                        AQ.x0("impl");
                        throw null;
                    }
                    i = breakIterator4.preceding(i);
                    if (i == -1) {
                        return null;
                    }
                }
                BreakIterator breakIterator5 = this.d;
                if (breakIterator5 == null) {
                    AQ.x0("impl");
                    throw null;
                }
                int preceding2 = breakIterator5.preceding(i);
                if (preceding2 == -1 || !u(preceding2)) {
                    return null;
                }
                if (preceding2 == 0 || !u(preceding2 - 1)) {
                    return k(preceding2, i);
                }
                return null;
        }
    }

    public final void s(String str) {
        switch (this.c) {
            case 0:
                this.f3025a = str;
                BreakIterator breakIterator = this.d;
                if (breakIterator != null) {
                    breakIterator.setText(str);
                    return;
                } else {
                    AQ.x0("impl");
                    throw null;
                }
            default:
                this.f3025a = str;
                BreakIterator breakIterator2 = this.d;
                if (breakIterator2 != null) {
                    breakIterator2.setText(str);
                    return;
                } else {
                    AQ.x0("impl");
                    throw null;
                }
        }
    }

    public boolean t(int i) {
        return i > 0 && u(i + (-1)) && (i == l().length() || !u(i));
    }

    public boolean u(int i) {
        if (i < 0 || i >= l().length()) {
            return false;
        }
        return Character.isLetterOrDigit(l().codePointAt(i));
    }
}
