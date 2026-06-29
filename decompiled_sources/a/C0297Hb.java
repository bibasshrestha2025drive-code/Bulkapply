package a;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.InputFilter;
import android.text.TextDirectionHeuristic;
import android.text.TextDirectionHeuristics;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.ActionMode;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputMethodManager;
import android.view.textclassifier.TextClassifier;
import android.widget.TextView;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Future;

/* renamed from: a.Hb, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public class C0297Hb extends TextView {

    /* renamed from: a, reason: collision with root package name */
    public final C0213Fa f572a;
    public final C0133Db b;
    public final HO c;
    public C1364cb d;
    public boolean e;
    public P7 f;
    public Future l;

    public C0297Hb(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R.attr.textViewStyle);
    }

    private C1364cb getEmojiTextViewHelper() {
        if (this.d == null) {
            this.d = new C1364cb(this);
        }
        return this.d;
    }

    @Override // android.widget.TextView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        C0213Fa c0213Fa = this.f572a;
        if (c0213Fa != null) {
            c0213Fa.a();
        }
        C0133Db c0133Db = this.b;
        if (c0133Db != null) {
            c0133Db.b();
        }
    }

    public final void g() {
        Future future = this.l;
        if (future == null) {
            return;
        }
        try {
            this.l = null;
            if (future.get() != null) {
                throw new ClassCastException();
            }
            if (Build.VERSION.SDK_INT >= 29) {
                throw null;
            }
            AbstractC0355Ij0.i(this);
            throw null;
        } catch (InterruptedException | ExecutionException unused) {
        }
    }

    @Override // android.widget.TextView
    public int getAutoSizeMaxTextSize() {
        if (JL0.c) {
            return super.getAutoSizeMaxTextSize();
        }
        C0133Db c0133Db = this.b;
        if (c0133Db != null) {
            return Math.round(c0133Db.i.e);
        }
        return -1;
    }

    @Override // android.widget.TextView
    public int getAutoSizeMinTextSize() {
        if (JL0.c) {
            return super.getAutoSizeMinTextSize();
        }
        C0133Db c0133Db = this.b;
        if (c0133Db != null) {
            return Math.round(c0133Db.i.d);
        }
        return -1;
    }

    @Override // android.widget.TextView
    public int getAutoSizeStepGranularity() {
        if (JL0.c) {
            return super.getAutoSizeStepGranularity();
        }
        C0133Db c0133Db = this.b;
        if (c0133Db != null) {
            return Math.round(c0133Db.i.c);
        }
        return -1;
    }

    @Override // android.widget.TextView
    public int[] getAutoSizeTextAvailableSizes() {
        if (JL0.c) {
            return super.getAutoSizeTextAvailableSizes();
        }
        C0133Db c0133Db = this.b;
        return c0133Db != null ? c0133Db.i.f : new int[0];
    }

    @Override // android.widget.TextView
    public int getAutoSizeTextType() {
        if (JL0.c) {
            return super.getAutoSizeTextType() == 1 ? 1 : 0;
        }
        C0133Db c0133Db = this.b;
        if (c0133Db != null) {
            return c0133Db.i.f972a;
        }
        return 0;
    }

    @Override // android.widget.TextView
    public ActionMode.Callback getCustomSelectionActionModeCallback() {
        ActionMode.Callback customSelectionActionModeCallback = super.getCustomSelectionActionModeCallback();
        return customSelectionActionModeCallback instanceof HF0 ? ((HF0) customSelectionActionModeCallback).f552a : customSelectionActionModeCallback;
    }

    @Override // android.widget.TextView
    public int getFirstBaselineToTopHeight() {
        return getPaddingTop() - getPaint().getFontMetricsInt().top;
    }

    @Override // android.widget.TextView
    public int getLastBaselineToBottomHeight() {
        return getPaddingBottom() + getPaint().getFontMetricsInt().bottom;
    }

    public InterfaceC0174Eb getSuperCaller() {
        if (this.f == null) {
            int i = Build.VERSION.SDK_INT;
            if (i >= 34) {
                this.f = new C0256Gb(this);
            } else if (i >= 28) {
                this.f = new C0215Fb(this);
            } else {
                this.f = new P7(this, 12);
            }
        }
        return this.f;
    }

    public ColorStateList getSupportBackgroundTintList() {
        C0213Fa c0213Fa = this.f572a;
        if (c0213Fa != null) {
            return c0213Fa.b();
        }
        return null;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        C0213Fa c0213Fa = this.f572a;
        if (c0213Fa != null) {
            return c0213Fa.c();
        }
        return null;
    }

    public ColorStateList getSupportCompoundDrawablesTintList() {
        return this.b.d();
    }

    public PorterDuff.Mode getSupportCompoundDrawablesTintMode() {
        return this.b.e();
    }

    @Override // android.widget.TextView
    public CharSequence getText() {
        g();
        return super.getText();
    }

    @Override // android.widget.TextView
    public TextClassifier getTextClassifier() {
        HO ho;
        if (Build.VERSION.SDK_INT >= 28 || (ho = this.c) == null) {
            return super.getTextClassifier();
        }
        TextClassifier textClassifier = (TextClassifier) ho.c;
        return textClassifier == null ? AbstractC3868yb.a((TextView) ho.b) : textClassifier;
    }

    public C0109Cj0 getTextMetricsParamsCompat() {
        return AbstractC0355Ij0.i(this);
    }

    @Override // android.widget.TextView, android.view.View
    public final InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        InputConnection onCreateInputConnection = super.onCreateInputConnection(editorInfo);
        this.b.getClass();
        if (Build.VERSION.SDK_INT < 30 && onCreateInputConnection != null) {
            TS.y0(editorInfo, getText());
        }
        PF.t(onCreateInputConnection, editorInfo, this);
        return onCreateInputConnection;
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        int i = Build.VERSION.SDK_INT;
        if (i < 30 || i >= 33 || !onCheckIsTextEditor()) {
            return;
        }
        ((InputMethodManager) getContext().getSystemService("input_method")).isActive(this);
    }

    @Override // android.widget.TextView, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        C0133Db c0133Db = this.b;
        if (c0133Db == null || JL0.c) {
            return;
        }
        c0133Db.i.a();
    }

    @Override // android.widget.TextView, android.view.View
    public void onMeasure(int i, int i2) {
        g();
        super.onMeasure(i, i2);
    }

    @Override // android.widget.TextView
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        super.onTextChanged(charSequence, i, i2, i3);
        C0133Db c0133Db = this.b;
        if (c0133Db == null || JL0.c) {
            return;
        }
        C0510Mb c0510Mb = c0133Db.i;
        if (c0510Mb.f()) {
            c0510Mb.a();
        }
    }

    @Override // android.widget.TextView
    public void setAllCaps(boolean z) {
        super.setAllCaps(z);
        getEmojiTextViewHelper().b(z);
    }

    @Override // android.widget.TextView
    public final void setAutoSizeTextTypeUniformWithConfiguration(int i, int i2, int i3, int i4) {
        if (JL0.c) {
            super.setAutoSizeTextTypeUniformWithConfiguration(i, i2, i3, i4);
            return;
        }
        C0133Db c0133Db = this.b;
        if (c0133Db != null) {
            c0133Db.h(i, i2, i3, i4);
        }
    }

    @Override // android.widget.TextView
    public final void setAutoSizeTextTypeUniformWithPresetSizes(int[] iArr, int i) {
        if (JL0.c) {
            super.setAutoSizeTextTypeUniformWithPresetSizes(iArr, i);
            return;
        }
        C0133Db c0133Db = this.b;
        if (c0133Db != null) {
            c0133Db.i(iArr, i);
        }
    }

    @Override // android.widget.TextView
    public void setAutoSizeTextTypeWithDefaults(int i) {
        if (JL0.c) {
            super.setAutoSizeTextTypeWithDefaults(i);
            return;
        }
        C0133Db c0133Db = this.b;
        if (c0133Db != null) {
            c0133Db.j(i);
        }
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        C0213Fa c0213Fa = this.f572a;
        if (c0213Fa != null) {
            c0213Fa.e();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i) {
        super.setBackgroundResource(i);
        C0213Fa c0213Fa = this.f572a;
        if (c0213Fa != null) {
            c0213Fa.f(i);
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawables(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawables(drawable, drawable2, drawable3, drawable4);
        C0133Db c0133Db = this.b;
        if (c0133Db != null) {
            c0133Db.b();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelative(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesRelative(drawable, drawable2, drawable3, drawable4);
        C0133Db c0133Db = this.b;
        if (c0133Db != null) {
            c0133Db.b();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelativeWithIntrinsicBounds(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesRelativeWithIntrinsicBounds(drawable, drawable2, drawable3, drawable4);
        C0133Db c0133Db = this.b;
        if (c0133Db != null) {
            c0133Db.b();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesWithIntrinsicBounds(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesWithIntrinsicBounds(drawable, drawable2, drawable3, drawable4);
        C0133Db c0133Db = this.b;
        if (c0133Db != null) {
            c0133Db.b();
        }
    }

    @Override // android.widget.TextView
    public void setCustomSelectionActionModeCallback(ActionMode.Callback callback) {
        super.setCustomSelectionActionModeCallback(AbstractC0355Ij0.q(callback, this));
    }

    public void setEmojiCompatEnabled(boolean z) {
        getEmojiTextViewHelper().c(z);
    }

    @Override // android.widget.TextView
    public void setFilters(InputFilter[] inputFilterArr) {
        super.setFilters(((Yv0) getEmojiTextViewHelper().b.b).v(inputFilterArr));
    }

    @Override // android.widget.TextView
    public void setFirstBaselineToTopHeight(int i) {
        if (Build.VERSION.SDK_INT >= 28) {
            getSuperCaller().i(i);
        } else {
            AbstractC0355Ij0.l(this, i);
        }
    }

    @Override // android.widget.TextView
    public void setLastBaselineToBottomHeight(int i) {
        if (Build.VERSION.SDK_INT >= 28) {
            getSuperCaller().c(i);
        } else {
            AbstractC0355Ij0.m(this, i);
        }
    }

    @Override // android.widget.TextView
    public void setLineHeight(int i) {
        AbstractC0355Ij0.n(this, i);
    }

    public void setPrecomputedText(AbstractC0150Dj0 abstractC0150Dj0) {
        if (Build.VERSION.SDK_INT >= 29) {
            throw null;
        }
        AbstractC0355Ij0.i(this);
        throw null;
    }

    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        C0213Fa c0213Fa = this.f572a;
        if (c0213Fa != null) {
            c0213Fa.h(colorStateList);
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        C0213Fa c0213Fa = this.f572a;
        if (c0213Fa != null) {
            c0213Fa.i(mode);
        }
    }

    public void setSupportCompoundDrawablesTintList(ColorStateList colorStateList) {
        C0133Db c0133Db = this.b;
        c0133Db.k(colorStateList);
        c0133Db.b();
    }

    public void setSupportCompoundDrawablesTintMode(PorterDuff.Mode mode) {
        C0133Db c0133Db = this.b;
        c0133Db.l(mode);
        c0133Db.b();
    }

    @Override // android.widget.TextView
    public final void setTextAppearance(Context context, int i) {
        super.setTextAppearance(context, i);
        C0133Db c0133Db = this.b;
        if (c0133Db != null) {
            c0133Db.g(context, i);
        }
    }

    @Override // android.widget.TextView
    public void setTextClassifier(TextClassifier textClassifier) {
        HO ho;
        if (Build.VERSION.SDK_INT >= 28 || (ho = this.c) == null) {
            super.setTextClassifier(textClassifier);
        } else {
            ho.c = textClassifier;
        }
    }

    public void setTextFuture(Future<AbstractC0150Dj0> future) {
        this.l = future;
        if (future != null) {
            requestLayout();
        }
    }

    public void setTextMetricsParamsCompat(C0109Cj0 c0109Cj0) {
        TextDirectionHeuristic textDirectionHeuristic;
        TextDirectionHeuristic textDirectionHeuristic2 = c0109Cj0.b;
        TextDirectionHeuristic textDirectionHeuristic3 = TextDirectionHeuristics.FIRSTSTRONG_RTL;
        int i = 1;
        if (textDirectionHeuristic2 != textDirectionHeuristic3 && textDirectionHeuristic2 != (textDirectionHeuristic = TextDirectionHeuristics.FIRSTSTRONG_LTR)) {
            if (textDirectionHeuristic2 == TextDirectionHeuristics.ANYRTL_LTR) {
                i = 2;
            } else if (textDirectionHeuristic2 == TextDirectionHeuristics.LTR) {
                i = 3;
            } else if (textDirectionHeuristic2 == TextDirectionHeuristics.RTL) {
                i = 4;
            } else if (textDirectionHeuristic2 == TextDirectionHeuristics.LOCALE) {
                i = 5;
            } else if (textDirectionHeuristic2 == textDirectionHeuristic) {
                i = 6;
            } else if (textDirectionHeuristic2 == textDirectionHeuristic3) {
                i = 7;
            }
        }
        setTextDirection(i);
        getPaint().set(c0109Cj0.f208a);
        DF0.e(this, c0109Cj0.c);
        DF0.h(this, c0109Cj0.d);
    }

    @Override // android.widget.TextView
    public final void setTextSize(int i, float f) {
        boolean z = JL0.c;
        if (z) {
            super.setTextSize(i, f);
            return;
        }
        C0133Db c0133Db = this.b;
        if (c0133Db == null || z) {
            return;
        }
        C0510Mb c0510Mb = c0133Db.i;
        if (c0510Mb.f()) {
            return;
        }
        c0510Mb.g(f, i);
    }

    @Override // android.widget.TextView
    public final void setTypeface(Typeface typeface, int i) {
        Typeface typeface2;
        if (this.e) {
            return;
        }
        if (typeface == null || i <= 0) {
            typeface2 = null;
        } else {
            Context context = getContext();
            AbstractC0810Ti0 abstractC0810Ti0 = SH0.f1422a;
            if (context == null) {
                throw new IllegalArgumentException("Context cannot be null");
            }
            typeface2 = Typeface.create(typeface, i);
        }
        this.e = true;
        if (typeface2 != null) {
            typeface = typeface2;
        }
        try {
            super.setTypeface(typeface, i);
        } finally {
            this.e = false;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0297Hb(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        AbstractC2813pG0.a(context);
        this.e = false;
        this.f = null;
        LF0.a(this, getContext());
        C0213Fa c0213Fa = new C0213Fa(this);
        this.f572a = c0213Fa;
        c0213Fa.d(attributeSet, i);
        C0133Db c0133Db = new C0133Db(this);
        this.b = c0133Db;
        c0133Db.f(attributeSet, i);
        c0133Db.b();
        HO ho = new HO(6, false);
        ho.b = this;
        this.c = ho;
        getEmojiTextViewHelper().a(attributeSet, i);
    }

    @Override // android.widget.TextView
    public final void setLineHeight(int i, float f) {
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 34) {
            getSuperCaller().l(i, f);
        } else if (i2 >= 34) {
            GF0.a(this, i, f);
        } else {
            AbstractC0355Ij0.n(this, Math.round(TypedValue.applyDimension(i, f, getResources().getDisplayMetrics())));
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelativeWithIntrinsicBounds(int i, int i2, int i3, int i4) {
        Context context = getContext();
        setCompoundDrawablesRelativeWithIntrinsicBounds(i != 0 ? AbstractC2250kK.z(context, i) : null, i2 != 0 ? AbstractC2250kK.z(context, i2) : null, i3 != 0 ? AbstractC2250kK.z(context, i3) : null, i4 != 0 ? AbstractC2250kK.z(context, i4) : null);
        C0133Db c0133Db = this.b;
        if (c0133Db != null) {
            c0133Db.b();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesWithIntrinsicBounds(int i, int i2, int i3, int i4) {
        Context context = getContext();
        setCompoundDrawablesWithIntrinsicBounds(i != 0 ? AbstractC2250kK.z(context, i) : null, i2 != 0 ? AbstractC2250kK.z(context, i2) : null, i3 != 0 ? AbstractC2250kK.z(context, i3) : null, i4 != 0 ? AbstractC2250kK.z(context, i4) : null);
        C0133Db c0133Db = this.b;
        if (c0133Db != null) {
            c0133Db.b();
        }
    }
}
