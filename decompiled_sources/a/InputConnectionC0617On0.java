package a;

import android.R;
import android.graphics.PointF;
import android.graphics.RectF;
import android.os.Build;
import android.os.Bundle;
import android.os.CancellationSignal;
import android.os.Handler;
import android.text.TextUtils;
import android.view.KeyEvent;
import android.view.inputmethod.BaseInputConnection;
import android.view.inputmethod.CompletionInfo;
import android.view.inputmethod.CorrectionInfo;
import android.view.inputmethod.DeleteGesture;
import android.view.inputmethod.DeleteRangeGesture;
import android.view.inputmethod.ExtractedText;
import android.view.inputmethod.ExtractedTextRequest;
import android.view.inputmethod.HandwritingGesture;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputContentInfo;
import android.view.inputmethod.InsertGesture;
import android.view.inputmethod.JoinOrSplitGesture;
import android.view.inputmethod.PreviewableHandwritingGesture;
import android.view.inputmethod.RemoveSpaceGesture;
import android.view.inputmethod.SelectGesture;
import android.view.inputmethod.SelectRangeGesture;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.concurrent.Executor;
import java.util.function.IntConsumer;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* renamed from: a.On0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class InputConnectionC0617On0 implements InputConnection {

    /* renamed from: a, reason: collision with root package name */
    public final C3114rx f1144a;
    public final boolean b;
    public final C3976zW c;
    public final LE0 d;
    public final InterfaceC1799gL0 e;
    public int f;
    public SE0 g;
    public int h;
    public boolean i;
    public final ArrayList j = new ArrayList();
    public boolean k = true;

    public InputConnectionC0617On0(SE0 se0, C3114rx c3114rx, boolean z, C3976zW c3976zW, LE0 le0, InterfaceC1799gL0 interfaceC1799gL0) {
        this.f1144a = c3114rx;
        this.b = z;
        this.c = c3976zW;
        this.d = le0;
        this.e = interfaceC1799gL0;
        this.g = se0;
    }

    public final void a(DB db) {
        this.f++;
        try {
            this.j.add(db);
        } finally {
            b();
        }
    }

    /* JADX WARN: Type inference failed for: r2v3, types: [a.RT, a.AJ] */
    public final boolean b() {
        int i = this.f - 1;
        this.f = i;
        if (i == 0) {
            ArrayList arrayList = this.j;
            if (!arrayList.isEmpty()) {
                ((AW) this.f1144a.b).c.invoke(AbstractC0403Jn.E0(arrayList));
                arrayList.clear();
            }
        }
        return this.f > 0;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean beginBatchEdit() {
        boolean z = this.k;
        if (!z) {
            return z;
        }
        this.f++;
        return true;
    }

    public final void c(int i) {
        sendKeyEvent(new KeyEvent(0, i));
        sendKeyEvent(new KeyEvent(1, i));
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean clearMetaKeyStates(int i) {
        boolean z = this.k;
        if (z) {
            return false;
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final void closeConnection() {
        this.j.clear();
        this.f = 0;
        this.k = false;
        AW aw = (AW) this.f1144a.b;
        int size = aw.j.size();
        for (int i = 0; i < size; i++) {
            ArrayList arrayList = aw.j;
            if (AQ.z(((WeakReference) arrayList.get(i)).get(), this)) {
                arrayList.remove(i);
                return;
            }
        }
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitCompletion(CompletionInfo completionInfo) {
        boolean z = this.k;
        if (z) {
            return false;
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitContent(InputContentInfo inputContentInfo, int i, Bundle bundle) {
        boolean z = this.k;
        if (z) {
            return false;
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitCorrection(CorrectionInfo correctionInfo) {
        boolean z = this.k;
        return z ? this.b : z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitText(CharSequence charSequence, int i) {
        boolean z = this.k;
        if (z) {
            a(new C3438uo(String.valueOf(charSequence), i));
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean deleteSurroundingText(int i, int i2) {
        boolean z = this.k;
        if (!z) {
            return z;
        }
        a(new C0789Sw(i, i2));
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean deleteSurroundingTextInCodePoints(int i, int i2) {
        boolean z = this.k;
        if (!z) {
            return z;
        }
        a(new C0829Tw(i, i2));
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean endBatchEdit() {
        return b();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [a.DB, java.lang.Object] */
    @Override // android.view.inputmethod.InputConnection
    public final boolean finishComposingText() {
        boolean z = this.k;
        if (!z) {
            return z;
        }
        a(new Object());
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public final int getCursorCapsMode(int i) {
        SE0 se0 = this.g;
        return TextUtils.getCapsMode(se0.f1418a.b, C3038rF0.e(se0.b), i);
    }

    @Override // android.view.inputmethod.InputConnection
    public final ExtractedText getExtractedText(ExtractedTextRequest extractedTextRequest, int i) {
        boolean z = (i & 1) != 0;
        this.i = z;
        if (z) {
            this.h = extractedTextRequest != null ? extractedTextRequest.token : 0;
        }
        return AbstractC0730Ri0.a(this.g);
    }

    @Override // android.view.inputmethod.InputConnection
    public final Handler getHandler() {
        return null;
    }

    @Override // android.view.inputmethod.InputConnection
    public final CharSequence getSelectedText(int i) {
        if (C3038rF0.b(this.g.b)) {
            return null;
        }
        return AbstractC0107Ci0.x(this.g).b;
    }

    @Override // android.view.inputmethod.InputConnection
    public final CharSequence getTextAfterCursor(int i, int i2) {
        return AbstractC0107Ci0.z(this.g, i).b;
    }

    @Override // android.view.inputmethod.InputConnection
    public final CharSequence getTextBeforeCursor(int i, int i2) {
        return AbstractC0107Ci0.A(this.g, i).b;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // android.view.inputmethod.InputConnection
    public final boolean performContextMenuAction(int i) {
        boolean z = this.k;
        if (z) {
            z = false;
            switch (i) {
                case R.id.selectAll:
                    a(new C1862gw0(0, this.g.f1418a.b.length()));
                    break;
                case R.id.cut:
                    c(277);
                    break;
                case R.id.copy:
                    c(278);
                    break;
                case R.id.paste:
                    c(279);
                    break;
            }
        }
        return z;
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [a.RT, a.AJ] */
    @Override // android.view.inputmethod.InputConnection
    public final boolean performEditorAction(int i) {
        int i2;
        boolean z = this.k;
        if (z) {
            z = true;
            if (i != 0) {
                switch (i) {
                    case 2:
                        i2 = 2;
                        break;
                    case 3:
                        i2 = 3;
                        break;
                    case 4:
                        i2 = 4;
                        break;
                    case 5:
                        i2 = 6;
                        break;
                    case 6:
                        i2 = 7;
                        break;
                    case 7:
                        i2 = 5;
                        break;
                }
                ((AW) this.f1144a.b).d.invoke(new C3509vN(i2));
            }
            i2 = 1;
            ((AW) this.f1144a.b).d.invoke(new C3509vN(i2));
        }
        return z;
    }

    /* JADX WARN: Type inference failed for: r10v6, types: [a.Vn0, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v5, types: [a.Vn0, java.lang.Object] */
    @Override // android.view.inputmethod.InputConnection
    public final void performHandwritingGesture(HandwritingGesture handwritingGesture, Executor executor, IntConsumer intConsumer) {
        C2271ka c2271ka;
        PointF startPoint;
        PointF endPoint;
        long j;
        String sb;
        int i;
        PointF insertionPoint;
        C2127jF0 d;
        String textToInsert;
        PointF joinOrSplitPoint;
        C2127jF0 d2;
        int granularity;
        RectF deletionStartArea;
        RectF deletionEndArea;
        RectF selectionStartArea;
        RectF selectionEndArea;
        int granularity2;
        int granularity3;
        RectF deletionArea;
        RectF selectionArea;
        int granularity4;
        C1901hF0 c1901hF0;
        int i2 = 2;
        if (Build.VERSION.SDK_INT >= 34) {
            C3710x90 c3710x90 = new C3710x90(this, 12);
            C3976zW c3976zW = this.c;
            int i3 = 3;
            if (c3976zW != null && (c2271ka = c3976zW.j) != null) {
                C2127jF0 d3 = c3976zW.d();
                if (c2271ka.equals((d3 == null || (c1901hF0 = d3.f2726a.f2647a) == null) ? null : c1901hF0.f2572a)) {
                    boolean u = AbstractC3049rL.u(handwritingGesture);
                    LE0 le0 = this.d;
                    if (u) {
                        SelectGesture p = AbstractC3049rL.p(handwritingGesture);
                        selectionArea = p.getSelectionArea();
                        C0740Rn0 s = AbstractC0810Ti0.s(selectionArea);
                        granularity4 = p.getGranularity();
                        long e0 = AQ.e0(c3976zW, s, granularity4 != 1 ? 0 : 1);
                        if (C3038rF0.b(e0)) {
                            i2 = AbstractC3970zQ.z(AbstractC3049rL.l(p), c3710x90);
                            i3 = i2;
                        } else {
                            c3710x90.invoke(new C1862gw0((int) (e0 >> 32), (int) (e0 & 4294967295L)));
                            if (le0 != null) {
                                le0.f(true);
                            }
                            i2 = 1;
                            i3 = i2;
                        }
                    } else if (AbstractC3049rL.x(handwritingGesture)) {
                        DeleteGesture j2 = AbstractC3049rL.j(handwritingGesture);
                        granularity3 = j2.getGranularity();
                        int i4 = granularity3 != 1 ? 0 : 1;
                        deletionArea = j2.getDeletionArea();
                        long e02 = AQ.e0(c3976zW, AbstractC0810Ti0.s(deletionArea), i4);
                        if (C3038rF0.b(e02)) {
                            i2 = AbstractC3970zQ.z(AbstractC3049rL.l(j2), c3710x90);
                            i3 = i2;
                        } else {
                            AbstractC3970zQ.S(e02, c2271ka, i4 == 1, c3710x90);
                            i2 = 1;
                            i3 = i2;
                        }
                    } else if (AbstractC3049rL.z(handwritingGesture)) {
                        SelectRangeGesture q = AbstractC3049rL.q(handwritingGesture);
                        selectionStartArea = q.getSelectionStartArea();
                        C0740Rn0 s2 = AbstractC0810Ti0.s(selectionStartArea);
                        selectionEndArea = q.getSelectionEndArea();
                        C0740Rn0 s3 = AbstractC0810Ti0.s(selectionEndArea);
                        granularity2 = q.getGranularity();
                        long v = AQ.v(c3976zW, s2, s3, granularity2 != 1 ? 0 : 1);
                        if (C3038rF0.b(v)) {
                            i2 = AbstractC3970zQ.z(AbstractC3049rL.l(q), c3710x90);
                            i3 = i2;
                        } else {
                            c3710x90.invoke(new C1862gw0((int) (v >> 32), (int) (v & 4294967295L)));
                            if (le0 != null) {
                                le0.f(true);
                            }
                            i2 = 1;
                            i3 = i2;
                        }
                    } else if (AbstractC3049rL.A(handwritingGesture)) {
                        DeleteRangeGesture k = AbstractC3049rL.k(handwritingGesture);
                        granularity = k.getGranularity();
                        int i5 = granularity != 1 ? 0 : 1;
                        deletionStartArea = k.getDeletionStartArea();
                        C0740Rn0 s4 = AbstractC0810Ti0.s(deletionStartArea);
                        deletionEndArea = k.getDeletionEndArea();
                        long v2 = AQ.v(c3976zW, s4, AbstractC0810Ti0.s(deletionEndArea), i5);
                        if (C3038rF0.b(v2)) {
                            i2 = AbstractC3970zQ.z(AbstractC3049rL.l(k), c3710x90);
                            i3 = i2;
                        } else {
                            AbstractC3970zQ.S(v2, c2271ka, i5 == 1, c3710x90);
                            i2 = 1;
                            i3 = i2;
                        }
                    } else {
                        boolean D = AbstractC3049rL.D(handwritingGesture);
                        InterfaceC1799gL0 interfaceC1799gL0 = this.e;
                        if (D) {
                            JoinOrSplitGesture n = AbstractC3049rL.n(handwritingGesture);
                            if (interfaceC1799gL0 == null) {
                                i2 = AbstractC3970zQ.z(AbstractC3049rL.l(n), c3710x90);
                            } else {
                                joinOrSplitPoint = n.getJoinOrSplitPoint();
                                int u2 = AQ.u(c3976zW, AQ.x(joinOrSplitPoint), interfaceC1799gL0);
                                if (u2 == -1 || ((d2 = c3976zW.d()) != null && AQ.w(d2.f2726a, u2))) {
                                    i2 = AbstractC3970zQ.z(AbstractC3049rL.l(n), c3710x90);
                                } else {
                                    int i6 = u2;
                                    while (i6 > 0) {
                                        int codePointBefore = Character.codePointBefore(c2271ka, i6);
                                        if (!AQ.m0(codePointBefore)) {
                                            break;
                                        } else {
                                            i6 -= Character.charCount(codePointBefore);
                                        }
                                    }
                                    while (u2 < c2271ka.b.length()) {
                                        int codePointAt = Character.codePointAt(c2271ka, u2);
                                        if (!AQ.m0(codePointAt)) {
                                            break;
                                        } else {
                                            u2 += Character.charCount(codePointAt);
                                        }
                                    }
                                    long b = AbstractC0810Ti0.b(i6, u2);
                                    if (C3038rF0.b(b)) {
                                        int i7 = (int) (b >> 32);
                                        c3710x90.invoke(new C3163sL(new DB[]{new C1862gw0(i7, i7), new C3438uo(" ", 1)}));
                                    } else {
                                        AbstractC3970zQ.S(b, c2271ka, false, c3710x90);
                                    }
                                    i2 = 1;
                                }
                            }
                            i3 = i2;
                        } else {
                            if (AbstractC3049rL.B(handwritingGesture)) {
                                InsertGesture m = AbstractC3049rL.m(handwritingGesture);
                                if (interfaceC1799gL0 == null) {
                                    i2 = AbstractC3970zQ.z(AbstractC3049rL.l(m), c3710x90);
                                } else {
                                    insertionPoint = m.getInsertionPoint();
                                    int u3 = AQ.u(c3976zW, AQ.x(insertionPoint), interfaceC1799gL0);
                                    if (u3 == -1 || ((d = c3976zW.d()) != null && AQ.w(d.f2726a, u3))) {
                                        i2 = AbstractC3970zQ.z(AbstractC3049rL.l(m), c3710x90);
                                    } else {
                                        textToInsert = m.getTextToInsert();
                                        c3710x90.invoke(new C3163sL(new DB[]{new C1862gw0(u3, u3), new C3438uo(textToInsert, 1)}));
                                        i2 = 1;
                                    }
                                }
                            } else if (AbstractC3049rL.C(handwritingGesture)) {
                                RemoveSpaceGesture o = AbstractC3049rL.o(handwritingGesture);
                                C2127jF0 d4 = c3976zW.d();
                                C2015iF0 c2015iF0 = d4 != null ? d4.f2726a : null;
                                startPoint = o.getStartPoint();
                                long x = AQ.x(startPoint);
                                endPoint = o.getEndPoint();
                                long x2 = AQ.x(endPoint);
                                InterfaceC1129aU c = c3976zW.c();
                                if (c2015iF0 == null || c == null) {
                                    j = C3038rF0.b;
                                } else {
                                    long H = c.H(x);
                                    long H2 = c.H(x2);
                                    O70 o70 = c2015iF0.b;
                                    int b0 = AQ.b0(o70, H, interfaceC1799gL0);
                                    int b02 = AQ.b0(o70, H2, interfaceC1799gL0);
                                    if (b0 != -1) {
                                        if (b02 != -1) {
                                            b0 = Math.min(b0, b02);
                                        }
                                        b02 = b0;
                                    } else if (b02 == -1) {
                                        j = C3038rF0.b;
                                    }
                                    float b2 = (o70.b(b02) + o70.f(b02)) / 2;
                                    int i8 = (int) (H >> 32);
                                    int i9 = (int) (H2 >> 32);
                                    j = o70.h(new C0740Rn0(Math.min(Float.intBitsToFloat(i8), Float.intBitsToFloat(i9)), b2 - 0.1f, Math.max(Float.intBitsToFloat(i8), Float.intBitsToFloat(i9)), b2 + 0.1f), 0, Mu0.r);
                                }
                                if (C3038rF0.b(j)) {
                                    i2 = AbstractC3970zQ.z(AbstractC3049rL.l(o), c3710x90);
                                } else {
                                    ?? obj = new Object();
                                    obj.f1671a = -1;
                                    ?? obj2 = new Object();
                                    obj2.f1671a = -1;
                                    C2271ka subSequence = c2271ka.subSequence(C3038rF0.e(j), C3038rF0.d(j));
                                    Pattern compile = Pattern.compile("\\s+");
                                    AQ.H(compile, "compile(...)");
                                    EB eb = new EB(6, obj, obj2);
                                    String str = subSequence.b;
                                    AQ.I(str, "input");
                                    Matcher matcher = compile.matcher(str);
                                    AQ.H(matcher, "matcher(...)");
                                    C3356u30 c3356u30 = !matcher.find(0) ? null : new C3356u30(matcher, str);
                                    if (c3356u30 == null) {
                                        sb = str.toString();
                                    } else {
                                        int length = str.length();
                                        StringBuilder sb2 = new StringBuilder(length);
                                        int i10 = 0;
                                        while (true) {
                                            Matcher matcher2 = c3356u30.f3576a;
                                            sb2.append((CharSequence) str, i10, AbstractC0107Ci0.L(matcher2.start(), matcher2.end()).f3293a);
                                            eb.invoke(c3356u30);
                                            sb2.append((CharSequence) "");
                                            i10 = AbstractC0107Ci0.L(matcher2.start(), matcher2.end()).b + 1;
                                            EB eb2 = eb;
                                            int end = matcher2.end() + (matcher2.end() == matcher2.start() ? 1 : 0);
                                            String str2 = c3356u30.b;
                                            if (end <= str2.length()) {
                                                Matcher matcher3 = matcher2.pattern().matcher(str2);
                                                AQ.H(matcher3, "matcher(...)");
                                                c3356u30 = !matcher3.find(end) ? null : new C3356u30(matcher3, str2);
                                            } else {
                                                c3356u30 = null;
                                            }
                                            if (i10 >= length || c3356u30 == null) {
                                                break;
                                            } else {
                                                eb = eb2;
                                            }
                                        }
                                        if (i10 < length) {
                                            sb2.append((CharSequence) str, i10, length);
                                        }
                                        sb = sb2.toString();
                                        AQ.H(sb, "toString(...)");
                                    }
                                    int i11 = obj.f1671a;
                                    if (i11 == -1 || (i = obj2.f1671a) == -1) {
                                        i2 = AbstractC3970zQ.z(AbstractC3049rL.l(o), c3710x90);
                                    } else {
                                        int i12 = (int) (j >> 32);
                                        String substring = sb.substring(i11, sb.length() - (C3038rF0.c(j) - obj2.f1671a));
                                        AQ.H(substring, "substring(...)");
                                        i2 = 1;
                                        c3710x90.invoke(new C3163sL(new DB[]{new C1862gw0(i12 + i11, i12 + i), new C3438uo(substring, 1)}));
                                    }
                                }
                            }
                            i3 = i2;
                        }
                    }
                }
            }
            if (intConsumer == null) {
                return;
            }
            if (executor != null) {
                executor.execute(new RunnableC3410ua(intConsumer, i3, 0));
            } else {
                intConsumer.accept(i3);
            }
        }
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean performPrivateCommand(String str, Bundle bundle) {
        boolean z = this.k;
        if (z) {
            return true;
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean previewHandwritingGesture(PreviewableHandwritingGesture previewableHandwritingGesture, CancellationSignal cancellationSignal) {
        C3976zW c3976zW;
        C2271ka c2271ka;
        RectF deletionStartArea;
        RectF deletionEndArea;
        int granularity;
        RectF selectionStartArea;
        RectF selectionEndArea;
        int granularity2;
        RectF deletionArea;
        int granularity3;
        RectF selectionArea;
        int granularity4;
        C1901hF0 c1901hF0;
        if (Build.VERSION.SDK_INT < 34 || (c3976zW = this.c) == null || (c2271ka = c3976zW.j) == null) {
            return false;
        }
        C2127jF0 d = c3976zW.d();
        if (!c2271ka.equals((d == null || (c1901hF0 = d.f2726a.f2647a) == null) ? null : c1901hF0.f2572a)) {
            return false;
        }
        boolean u = AbstractC3049rL.u(previewableHandwritingGesture);
        LE0 le0 = this.d;
        if (u) {
            SelectGesture p = AbstractC3049rL.p(previewableHandwritingGesture);
            if (le0 != null) {
                selectionArea = p.getSelectionArea();
                C0740Rn0 s = AbstractC0810Ti0.s(selectionArea);
                granularity4 = p.getGranularity();
                long e0 = AQ.e0(c3976zW, s, granularity4 != 1 ? 0 : 1);
                C3976zW c3976zW2 = le0.d;
                if (c3976zW2 != null) {
                    c3976zW2.f(e0);
                }
                C3976zW c3976zW3 = le0.d;
                if (c3976zW3 != null) {
                    c3976zW3.e(C3038rF0.b);
                }
                if (!C3038rF0.b(e0)) {
                    le0.q(false);
                    le0.o(EnumC2594nL.f3059a);
                }
            }
        } else if (AbstractC3049rL.x(previewableHandwritingGesture)) {
            DeleteGesture j = AbstractC3049rL.j(previewableHandwritingGesture);
            if (le0 != null) {
                deletionArea = j.getDeletionArea();
                C0740Rn0 s2 = AbstractC0810Ti0.s(deletionArea);
                granularity3 = j.getGranularity();
                long e02 = AQ.e0(c3976zW, s2, granularity3 != 1 ? 0 : 1);
                C3976zW c3976zW4 = le0.d;
                if (c3976zW4 != null) {
                    c3976zW4.e(e02);
                }
                C3976zW c3976zW5 = le0.d;
                if (c3976zW5 != null) {
                    c3976zW5.f(C3038rF0.b);
                }
                if (!C3038rF0.b(e02)) {
                    le0.q(false);
                    le0.o(EnumC2594nL.f3059a);
                }
            }
        } else if (AbstractC3049rL.z(previewableHandwritingGesture)) {
            SelectRangeGesture q = AbstractC3049rL.q(previewableHandwritingGesture);
            if (le0 != null) {
                selectionStartArea = q.getSelectionStartArea();
                C0740Rn0 s3 = AbstractC0810Ti0.s(selectionStartArea);
                selectionEndArea = q.getSelectionEndArea();
                C0740Rn0 s4 = AbstractC0810Ti0.s(selectionEndArea);
                granularity2 = q.getGranularity();
                long v = AQ.v(c3976zW, s3, s4, granularity2 != 1 ? 0 : 1);
                C3976zW c3976zW6 = le0.d;
                if (c3976zW6 != null) {
                    c3976zW6.f(v);
                }
                C3976zW c3976zW7 = le0.d;
                if (c3976zW7 != null) {
                    c3976zW7.e(C3038rF0.b);
                }
                if (!C3038rF0.b(v)) {
                    le0.q(false);
                    le0.o(EnumC2594nL.f3059a);
                }
            }
        } else {
            if (!AbstractC3049rL.A(previewableHandwritingGesture)) {
                return false;
            }
            DeleteRangeGesture k = AbstractC3049rL.k(previewableHandwritingGesture);
            if (le0 != null) {
                deletionStartArea = k.getDeletionStartArea();
                C0740Rn0 s5 = AbstractC0810Ti0.s(deletionStartArea);
                deletionEndArea = k.getDeletionEndArea();
                C0740Rn0 s6 = AbstractC0810Ti0.s(deletionEndArea);
                granularity = k.getGranularity();
                long v2 = AQ.v(c3976zW, s5, s6, granularity != 1 ? 0 : 1);
                C3976zW c3976zW8 = le0.d;
                if (c3976zW8 != null) {
                    c3976zW8.e(v2);
                }
                C3976zW c3976zW9 = le0.d;
                if (c3976zW9 != null) {
                    c3976zW9.f(C3038rF0.b);
                }
                if (!C3038rF0.b(v2)) {
                    le0.q(false);
                    le0.o(EnumC2594nL.f3059a);
                }
            }
        }
        if (cancellationSignal != null) {
            cancellationSignal.setOnCancelListener(new C3784xq(le0, 1));
        }
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean reportFullscreenMode(boolean z) {
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean requestCursorUpdates(int i) {
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4 = this.k;
        if (!z4) {
            return z4;
        }
        boolean z5 = false;
        boolean z6 = (i & 1) != 0;
        boolean z7 = (i & 2) != 0;
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 33) {
            z = (i & 16) != 0;
            z2 = (i & 8) != 0;
            boolean z8 = (i & 4) != 0;
            if (i2 >= 34 && (i & 32) != 0) {
                z5 = true;
            }
            if (z || z2 || z8 || z5) {
                z3 = z5;
                z5 = z8;
            } else if (i2 >= 34) {
                z3 = true;
                z5 = true;
                z = true;
                z2 = true;
            } else {
                z = true;
                z2 = true;
                z3 = z5;
                z5 = true;
            }
        } else {
            z = true;
            z2 = true;
            z3 = false;
        }
        C3406uW c3406uW = ((AW) this.f1144a.b).m;
        synchronized (c3406uW.c) {
            try {
                c3406uW.f = z;
                c3406uW.g = z2;
                c3406uW.h = z5;
                c3406uW.i = z3;
                if (z6) {
                    c3406uW.e = true;
                    if (c3406uW.j != null) {
                        c3406uW.a();
                    }
                }
                c3406uW.d = z7;
            } catch (Throwable th) {
                throw th;
            }
        }
        return true;
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [a.GU, java.lang.Object] */
    @Override // android.view.inputmethod.InputConnection
    public final boolean sendKeyEvent(KeyEvent keyEvent) {
        boolean z = this.k;
        if (!z) {
            return z;
        }
        ((BaseInputConnection) ((AW) this.f1144a.b).k.getValue()).sendKeyEvent(keyEvent);
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean setComposingRegion(int i, int i2) {
        boolean z = this.k;
        if (z) {
            a(new C1634ew0(i, i2));
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean setComposingText(CharSequence charSequence, int i) {
        boolean z = this.k;
        if (z) {
            a(new C1748fw0(String.valueOf(charSequence), i));
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean setSelection(int i, int i2) {
        boolean z = this.k;
        if (!z) {
            return z;
        }
        a(new C1862gw0(i, i2));
        return true;
    }
}
