package a;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.text.InputFilter;
import android.util.AttributeSet;
import android.widget.RadioButton;
import com.batobuzz.bulkipo.R;

/* renamed from: a.ib, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2047ib extends RadioButton {

    /* renamed from: a, reason: collision with root package name */
    public final C0377Ja f2666a;
    public final C0213Fa b;
    public final C0133Db c;
    public C1364cb d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2047ib(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, R.attr.radioButtonStyle);
        AbstractC2813pG0.a(context);
        LF0.a(this, getContext());
        C0377Ja c0377Ja = new C0377Ja(this);
        this.f2666a = c0377Ja;
        c0377Ja.c(attributeSet, R.attr.radioButtonStyle);
        C0213Fa c0213Fa = new C0213Fa(this);
        this.b = c0213Fa;
        c0213Fa.d(attributeSet, R.attr.radioButtonStyle);
        C0133Db c0133Db = new C0133Db(this);
        this.c = c0133Db;
        c0133Db.f(attributeSet, R.attr.radioButtonStyle);
        getEmojiTextViewHelper().a(attributeSet, R.attr.radioButtonStyle);
    }

    private C1364cb getEmojiTextViewHelper() {
        if (this.d == null) {
            this.d = new C1364cb(this);
        }
        return this.d;
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        C0213Fa c0213Fa = this.b;
        if (c0213Fa != null) {
            c0213Fa.a();
        }
        C0133Db c0133Db = this.c;
        if (c0133Db != null) {
            c0133Db.b();
        }
    }

    public ColorStateList getSupportBackgroundTintList() {
        C0213Fa c0213Fa = this.b;
        if (c0213Fa != null) {
            return c0213Fa.b();
        }
        return null;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        C0213Fa c0213Fa = this.b;
        if (c0213Fa != null) {
            return c0213Fa.c();
        }
        return null;
    }

    public ColorStateList getSupportButtonTintList() {
        C0377Ja c0377Ja = this.f2666a;
        if (c0377Ja != null) {
            return c0377Ja.f734a;
        }
        return null;
    }

    public PorterDuff.Mode getSupportButtonTintMode() {
        C0377Ja c0377Ja = this.f2666a;
        if (c0377Ja != null) {
            return c0377Ja.b;
        }
        return null;
    }

    public ColorStateList getSupportCompoundDrawablesTintList() {
        return this.c.d();
    }

    public PorterDuff.Mode getSupportCompoundDrawablesTintMode() {
        return this.c.e();
    }

    @Override // android.widget.TextView
    public void setAllCaps(boolean z) {
        super.setAllCaps(z);
        getEmojiTextViewHelper().b(z);
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        C0213Fa c0213Fa = this.b;
        if (c0213Fa != null) {
            c0213Fa.e();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i) {
        super.setBackgroundResource(i);
        C0213Fa c0213Fa = this.b;
        if (c0213Fa != null) {
            c0213Fa.f(i);
        }
    }

    @Override // android.widget.CompoundButton
    public void setButtonDrawable(Drawable drawable) {
        super.setButtonDrawable(drawable);
        C0377Ja c0377Ja = this.f2666a;
        if (c0377Ja != null) {
            if (c0377Ja.e) {
                c0377Ja.e = false;
            } else {
                c0377Ja.e = true;
                c0377Ja.a();
            }
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawables(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawables(drawable, drawable2, drawable3, drawable4);
        C0133Db c0133Db = this.c;
        if (c0133Db != null) {
            c0133Db.b();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelative(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesRelative(drawable, drawable2, drawable3, drawable4);
        C0133Db c0133Db = this.c;
        if (c0133Db != null) {
            c0133Db.b();
        }
    }

    public void setEmojiCompatEnabled(boolean z) {
        getEmojiTextViewHelper().c(z);
    }

    @Override // android.widget.TextView
    public void setFilters(InputFilter[] inputFilterArr) {
        super.setFilters(((Yv0) getEmojiTextViewHelper().b.b).v(inputFilterArr));
    }

    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        C0213Fa c0213Fa = this.b;
        if (c0213Fa != null) {
            c0213Fa.h(colorStateList);
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        C0213Fa c0213Fa = this.b;
        if (c0213Fa != null) {
            c0213Fa.i(mode);
        }
    }

    public void setSupportButtonTintList(ColorStateList colorStateList) {
        C0377Ja c0377Ja = this.f2666a;
        if (c0377Ja != null) {
            c0377Ja.f734a = colorStateList;
            c0377Ja.c = true;
            c0377Ja.a();
        }
    }

    public void setSupportButtonTintMode(PorterDuff.Mode mode) {
        C0377Ja c0377Ja = this.f2666a;
        if (c0377Ja != null) {
            c0377Ja.b = mode;
            c0377Ja.d = true;
            c0377Ja.a();
        }
    }

    public void setSupportCompoundDrawablesTintList(ColorStateList colorStateList) {
        C0133Db c0133Db = this.c;
        c0133Db.k(colorStateList);
        c0133Db.b();
    }

    public void setSupportCompoundDrawablesTintMode(PorterDuff.Mode mode) {
        C0133Db c0133Db = this.c;
        c0133Db.l(mode);
        c0133Db.b();
    }

    @Override // android.widget.CompoundButton
    public void setButtonDrawable(int i) {
        setButtonDrawable(AbstractC2250kK.z(getContext(), i));
    }
}
