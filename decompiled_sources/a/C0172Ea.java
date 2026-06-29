package a;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.text.method.KeyListener;
import android.text.method.NumberKeyListener;
import android.util.AttributeSet;
import android.view.ActionMode;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.widget.AutoCompleteTextView;
import android.widget.EditText;

/* renamed from: a.Ea, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public class C0172Ea extends AutoCompleteTextView {
    public static final int[] d = {R.attr.popupBackground};

    /* renamed from: a, reason: collision with root package name */
    public final C0213Fa f342a;
    public final C0133Db b;
    public final HO c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0172Ea(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, com.batobuzz.bulkipo.R.attr.autoCompleteTextViewStyle);
        AbstractC2813pG0.a(context);
        LF0.a(this, getContext());
        C1964hq0 p = C1964hq0.p(getContext(), attributeSet, d, com.batobuzz.bulkipo.R.attr.autoCompleteTextViewStyle);
        if (((TypedArray) p.b).hasValue(0)) {
            setDropDownBackgroundDrawable(p.e(0));
        }
        p.s();
        C0213Fa c0213Fa = new C0213Fa(this);
        this.f342a = c0213Fa;
        c0213Fa.d(attributeSet, com.batobuzz.bulkipo.R.attr.autoCompleteTextViewStyle);
        C0133Db c0133Db = new C0133Db(this);
        this.b = c0133Db;
        c0133Db.f(attributeSet, com.batobuzz.bulkipo.R.attr.autoCompleteTextViewStyle);
        c0133Db.b();
        HO ho = new HO((EditText) this, 5);
        this.c = ho;
        ho.E(attributeSet, com.batobuzz.bulkipo.R.attr.autoCompleteTextViewStyle);
        KeyListener keyListener = getKeyListener();
        if (keyListener instanceof NumberKeyListener) {
            return;
        }
        boolean isFocusable = super.isFocusable();
        boolean isClickable = super.isClickable();
        boolean isLongClickable = super.isLongClickable();
        int inputType = super.getInputType();
        KeyListener B = ho.B(keyListener);
        if (B == keyListener) {
            return;
        }
        super.setKeyListener(B);
        super.setRawInputType(inputType);
        super.setFocusable(isFocusable);
        super.setClickable(isClickable);
        super.setLongClickable(isLongClickable);
    }

    @Override // android.widget.TextView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        C0213Fa c0213Fa = this.f342a;
        if (c0213Fa != null) {
            c0213Fa.a();
        }
        C0133Db c0133Db = this.b;
        if (c0133Db != null) {
            c0133Db.b();
        }
    }

    @Override // android.widget.TextView
    public ActionMode.Callback getCustomSelectionActionModeCallback() {
        ActionMode.Callback customSelectionActionModeCallback = super.getCustomSelectionActionModeCallback();
        return customSelectionActionModeCallback instanceof HF0 ? ((HF0) customSelectionActionModeCallback).f552a : customSelectionActionModeCallback;
    }

    public ColorStateList getSupportBackgroundTintList() {
        C0213Fa c0213Fa = this.f342a;
        if (c0213Fa != null) {
            return c0213Fa.b();
        }
        return null;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        C0213Fa c0213Fa = this.f342a;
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

    @Override // android.widget.TextView, android.view.View
    public InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        InputConnection onCreateInputConnection = super.onCreateInputConnection(editorInfo);
        PF.t(onCreateInputConnection, editorInfo, this);
        return this.c.F(onCreateInputConnection, editorInfo);
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        C0213Fa c0213Fa = this.f342a;
        if (c0213Fa != null) {
            c0213Fa.e();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i) {
        super.setBackgroundResource(i);
        C0213Fa c0213Fa = this.f342a;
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
    public void setCustomSelectionActionModeCallback(ActionMode.Callback callback) {
        super.setCustomSelectionActionModeCallback(AbstractC0355Ij0.q(callback, this));
    }

    @Override // android.widget.AutoCompleteTextView
    public void setDropDownBackgroundResource(int i) {
        setDropDownBackgroundDrawable(AbstractC2250kK.z(getContext(), i));
    }

    public void setEmojiCompatEnabled(boolean z) {
        this.c.L(z);
    }

    @Override // android.widget.TextView
    public void setKeyListener(KeyListener keyListener) {
        super.setKeyListener(this.c.B(keyListener));
    }

    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        C0213Fa c0213Fa = this.f342a;
        if (c0213Fa != null) {
            c0213Fa.h(colorStateList);
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        C0213Fa c0213Fa = this.f342a;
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
}
