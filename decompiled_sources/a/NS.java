package a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class NS {
    public static final NS A;
    public static final NS B;
    public static final NS C;
    public static final NS D;
    public static final NS E;
    public static final NS F;
    public static final NS G;
    public static final NS H;
    public static final NS I;
    public static final NS J;
    public static final NS K;
    public static final NS L;
    public static final NS M;
    public static final NS N;
    public static final NS O;
    public static final NS P;
    public static final NS Q;
    public static final NS R;
    public static final NS S;
    public static final NS T;
    public static final NS U;
    public static final NS V;
    public static final NS W;
    public static final NS X;
    public static final NS Y;
    public static final NS Z;
    public static final NS a0;
    public static final NS b;
    public static final /* synthetic */ NS[] b0;
    public static final NS c;
    public static final NS d;
    public static final NS e;
    public static final NS f;
    public static final NS l;
    public static final NS m;
    public static final NS n;
    public static final NS o;
    public static final NS p;
    public static final NS q;
    public static final NS r;
    public static final NS s;
    public static final NS t;
    public static final NS u;
    public static final NS v;
    public static final NS w;
    public static final NS x;
    public static final NS y;
    public static final NS z;

    /* renamed from: a, reason: collision with root package name */
    public final boolean f1048a;

    static {
        NS ns = new NS("LEFT_CHAR", 0, false);
        b = ns;
        NS ns2 = new NS("RIGHT_CHAR", 1, false);
        c = ns2;
        NS ns3 = new NS("RIGHT_WORD", 2, false);
        d = ns3;
        NS ns4 = new NS("LEFT_WORD", 3, false);
        e = ns4;
        NS ns5 = new NS("NEXT_PARAGRAPH", 4, false);
        f = ns5;
        NS ns6 = new NS("PREV_PARAGRAPH", 5, false);
        l = ns6;
        NS ns7 = new NS("LINE_START", 6, false);
        m = ns7;
        NS ns8 = new NS("LINE_END", 7, false);
        n = ns8;
        NS ns9 = new NS("LINE_LEFT", 8, false);
        o = ns9;
        NS ns10 = new NS("LINE_RIGHT", 9, false);
        p = ns10;
        NS ns11 = new NS("UP", 10, false);
        q = ns11;
        NS ns12 = new NS("DOWN", 11, false);
        r = ns12;
        NS ns13 = new NS("PAGE_UP", 12, false);
        s = ns13;
        NS ns14 = new NS("PAGE_DOWN", 13, false);
        t = ns14;
        NS ns15 = new NS("HOME", 14, false);
        u = ns15;
        NS ns16 = new NS("END", 15, false);
        v = ns16;
        NS ns17 = new NS("COPY", 16, false);
        w = ns17;
        NS ns18 = new NS("PASTE", 17, true);
        x = ns18;
        NS ns19 = new NS("CUT", 18, true);
        y = ns19;
        NS ns20 = new NS("DELETE_PREV_CHAR", 19, true);
        z = ns20;
        NS ns21 = new NS("DELETE_NEXT_CHAR", 20, true);
        A = ns21;
        NS ns22 = new NS("DELETE_PREV_WORD", 21, true);
        B = ns22;
        NS ns23 = new NS("DELETE_NEXT_WORD", 22, true);
        C = ns23;
        NS ns24 = new NS("DELETE_FROM_LINE_START", 23, true);
        D = ns24;
        NS ns25 = new NS("DELETE_TO_LINE_END", 24, true);
        E = ns25;
        NS ns26 = new NS("SELECT_ALL", 25, false);
        F = ns26;
        NS ns27 = new NS("SELECT_LEFT_CHAR", 26, false);
        G = ns27;
        NS ns28 = new NS("SELECT_RIGHT_CHAR", 27, false);
        H = ns28;
        NS ns29 = new NS("SELECT_UP", 28, false);
        I = ns29;
        NS ns30 = new NS("SELECT_DOWN", 29, false);
        J = ns30;
        NS ns31 = new NS("SELECT_PAGE_UP", 30, false);
        K = ns31;
        NS ns32 = new NS("SELECT_PAGE_DOWN", 31, false);
        L = ns32;
        NS ns33 = new NS("SELECT_HOME", 32, false);
        M = ns33;
        NS ns34 = new NS("SELECT_END", 33, false);
        N = ns34;
        NS ns35 = new NS("SELECT_LEFT_WORD", 34, false);
        O = ns35;
        NS ns36 = new NS("SELECT_RIGHT_WORD", 35, false);
        P = ns36;
        NS ns37 = new NS("SELECT_NEXT_PARAGRAPH", 36, false);
        Q = ns37;
        NS ns38 = new NS("SELECT_PREV_PARAGRAPH", 37, false);
        R = ns38;
        NS ns39 = new NS("SELECT_LINE_START", 38, false);
        S = ns39;
        NS ns40 = new NS("SELECT_LINE_END", 39, false);
        T = ns40;
        NS ns41 = new NS("SELECT_LINE_LEFT", 40, false);
        U = ns41;
        NS ns42 = new NS("SELECT_LINE_RIGHT", 41, false);
        V = ns42;
        NS ns43 = new NS("DESELECT", 42, false);
        W = ns43;
        NS ns44 = new NS("NEW_LINE", 43, true);
        X = ns44;
        NS ns45 = new NS("TAB", 44, true);
        Y = ns45;
        NS ns46 = new NS("UNDO", 45, true);
        Z = ns46;
        NS ns47 = new NS("REDO", 46, true);
        a0 = ns47;
        NS[] nsArr = {ns, ns2, ns3, ns4, ns5, ns6, ns7, ns8, ns9, ns10, ns11, ns12, ns13, ns14, ns15, ns16, ns17, ns18, ns19, ns20, ns21, ns22, ns23, ns24, ns25, ns26, ns27, ns28, ns29, ns30, ns31, ns32, ns33, ns34, ns35, ns36, ns37, ns38, ns39, ns40, ns41, ns42, ns43, ns44, ns45, ns46, ns47, new NS("CHARACTER_PALETTE", 47, true)};
        b0 = nsArr;
        LN0.x(nsArr);
    }

    public NS(String str, int i, boolean z2) {
        this.f1048a = z2;
    }

    public static NS valueOf(String str) {
        return (NS) Enum.valueOf(NS.class, str);
    }

    public static NS[] values() {
        return (NS[]) b0.clone();
    }
}
