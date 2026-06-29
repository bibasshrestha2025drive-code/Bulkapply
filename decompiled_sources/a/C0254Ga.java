package a;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.text.InputFilter;
import android.util.AttributeSet;
import android.view.ActionMode;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.Button;
import com.batobuzz.bulkipo.R;

/* renamed from: a.Ga, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0254Ga extends Button {

    /* renamed from: a, reason: collision with root package name */
    public final C0213Fa f492a;
    public final C0133Db b;
    public C1364cb c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0254Ga(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, R.attr.buttonStyle);
        AbstractC2813pG0.a(context);
        LF0.a(this, getContext());
        C0213Fa c0213Fa = new C0213Fa(this);
        this.f492a = c0213Fa;
        c0213Fa.d(attributeSet, R.attr.buttonStyle);
        C0133Db c0133Db = new C0133Db(this);
        this.b = c0133Db;
        c0133Db.f(attributeSet, R.attr.buttonStyle);
        c0133Db.b();
        getEmojiTextViewHelper().a(attributeSet, R.attr.buttonStyle);
    }

    private C1364cb getEmojiTextViewHelper() {
        if (this.c == null) {
            this.c = new C1364cb(this);
        }
        return this.c;
    }

    @Override // android.widget.TextView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        C0213Fa c0213Fa = this.f492a;
        if (c0213Fa != null) {
            c0213Fa.a();
        }
        C0133Db c0133Db = this.b;
        if (c0133Db != null) {
            c0133Db.b();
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

    public ColorStateList getSupportBackgroundTintList() {
        C0213Fa c0213Fa = this.f492a;
        if (c0213Fa != null) {
            return c0213Fa.b();
        }
        return null;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        C0213Fa c0213Fa = this.f492a;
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

    @Override // android.view.View
    public final void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        super.onInitializeAccessibilityEvent(accessibilityEvent);
        accessibilityEvent.setClassName(Button.class.getName());
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName(Button.class.getName());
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
        C0213Fa c0213Fa = this.f492a;
        if (c0213Fa != null) {
            c0213Fa.e();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i) {
        super.setBackgroundResource(i);
        C0213Fa c0213Fa = this.f492a;
        if (c0213Fa != null) {
            c0213Fa.f(i);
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

    public void setSupportAllCaps(boolean z) {
        C0133Db c0133Db = this.b;
        if (c0133Db != null) {
            c0133Db.f268a.setAllCaps(z);
        }
    }

    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        C0213Fa c0213Fa = this.f492a;
        if (c0213Fa != null) {
            c0213Fa.h(colorStateList);
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        C0213Fa c0213Fa = this.f492a;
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
}
