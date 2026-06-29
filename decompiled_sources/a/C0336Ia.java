package a;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.view.ActionMode;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.widget.CheckedTextView;

/* renamed from: a.Ia, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0336Ia extends CheckedTextView {

    /* renamed from: a, reason: collision with root package name */
    public final C0377Ja f648a;
    public final C0213Fa b;
    public final C0133Db c;
    public C1364cb d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0086 A[Catch: all -> 0x0066, TryCatch #1 {all -> 0x0066, blocks: (B:3:0x004d, B:5:0x0054, B:8:0x005a, B:9:0x007f, B:11:0x0086, B:12:0x008d, B:14:0x0094, B:21:0x0068, B:23:0x006e, B:25:0x0074), top: B:2:0x004d }] */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0094 A[Catch: all -> 0x0066, TRY_LEAVE, TryCatch #1 {all -> 0x0066, blocks: (B:3:0x004d, B:5:0x0054, B:8:0x005a, B:9:0x007f, B:11:0x0086, B:12:0x008d, B:14:0x0094, B:21:0x0068, B:23:0x006e, B:25:0x0074), top: B:2:0x004d }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C0336Ia(android.content.Context r9, android.util.AttributeSet r10) {
        /*
            r8 = this;
            a.AbstractC2813pG0.a(r9)
            r6 = 2130968654(0x7f04004e, float:1.7545968E38)
            r8.<init>(r9, r10, r6)
            android.content.Context r9 = r8.getContext()
            a.LF0.a(r8, r9)
            a.Db r9 = new a.Db
            r9.<init>(r8)
            r8.c = r9
            r9.f(r10, r6)
            r9.b()
            a.Fa r9 = new a.Fa
            r9.<init>(r8)
            r8.b = r9
            r9.d(r10, r6)
            a.Ja r9 = new a.Ja
            r9.<init>(r8)
            r8.f648a = r9
            android.content.Context r9 = r8.getContext()
            int[] r2 = a.AbstractC0858Um0.l
            a.hq0 r9 = a.C1964hq0.p(r9, r10, r2, r6)
            java.lang.Object r0 = r9.b
            r7 = r0
            android.content.res.TypedArray r7 = (android.content.res.TypedArray) r7
            android.content.Context r1 = r8.getContext()
            java.lang.Object r0 = r9.b
            r4 = r0
            android.content.res.TypedArray r4 = (android.content.res.TypedArray) r4
            r0 = r8
            r3 = r10
            r5 = r6
            a.AbstractC1571eL0.g(r0, r1, r2, r3, r4, r5)
            r0 = 1
            boolean r1 = r7.hasValue(r0)     // Catch: java.lang.Throwable -> L66
            r2 = 0
            if (r1 == 0) goto L68
            int r0 = r7.getResourceId(r0, r2)     // Catch: java.lang.Throwable -> L66
            if (r0 == 0) goto L68
            android.content.Context r1 = r8.getContext()     // Catch: java.lang.Throwable -> L66 android.content.res.Resources.NotFoundException -> L68
            android.graphics.drawable.Drawable r0 = a.AbstractC2250kK.z(r1, r0)     // Catch: java.lang.Throwable -> L66 android.content.res.Resources.NotFoundException -> L68
            r8.setCheckMarkDrawable(r0)     // Catch: java.lang.Throwable -> L66 android.content.res.Resources.NotFoundException -> L68
            goto L7f
        L66:
            r10 = move-exception
            goto Lac
        L68:
            boolean r0 = r7.hasValue(r2)     // Catch: java.lang.Throwable -> L66
            if (r0 == 0) goto L7f
            int r0 = r7.getResourceId(r2, r2)     // Catch: java.lang.Throwable -> L66
            if (r0 == 0) goto L7f
            android.content.Context r1 = r8.getContext()     // Catch: java.lang.Throwable -> L66
            android.graphics.drawable.Drawable r0 = a.AbstractC2250kK.z(r1, r0)     // Catch: java.lang.Throwable -> L66
            r8.setCheckMarkDrawable(r0)     // Catch: java.lang.Throwable -> L66
        L7f:
            r0 = 2
            boolean r1 = r7.hasValue(r0)     // Catch: java.lang.Throwable -> L66
            if (r1 == 0) goto L8d
            android.content.res.ColorStateList r0 = r9.c(r0)     // Catch: java.lang.Throwable -> L66
            r8.setCheckMarkTintList(r0)     // Catch: java.lang.Throwable -> L66
        L8d:
            r0 = 3
            boolean r1 = r7.hasValue(r0)     // Catch: java.lang.Throwable -> L66
            if (r1 == 0) goto La1
            r1 = -1
            int r0 = r7.getInt(r0, r1)     // Catch: java.lang.Throwable -> L66
            r1 = 0
            android.graphics.PorterDuff$Mode r0 = a.AbstractC2458mA.b(r0, r1)     // Catch: java.lang.Throwable -> L66
            r8.setCheckMarkTintMode(r0)     // Catch: java.lang.Throwable -> L66
        La1:
            r9.s()
            a.cb r9 = r8.getEmojiTextViewHelper()
            r9.a(r10, r6)
            return
        Lac:
            r9.s()
            throw r10
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C0336Ia.<init>(android.content.Context, android.util.AttributeSet):void");
    }

    private C1364cb getEmojiTextViewHelper() {
        if (this.d == null) {
            this.d = new C1364cb(this);
        }
        return this.d;
    }

    @Override // android.widget.CheckedTextView, android.widget.TextView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        C0133Db c0133Db = this.c;
        if (c0133Db != null) {
            c0133Db.b();
        }
        C0213Fa c0213Fa = this.b;
        if (c0213Fa != null) {
            c0213Fa.a();
        }
        C0377Ja c0377Ja = this.f648a;
        if (c0377Ja != null) {
            c0377Ja.b();
        }
    }

    @Override // android.widget.TextView
    public ActionMode.Callback getCustomSelectionActionModeCallback() {
        ActionMode.Callback customSelectionActionModeCallback = super.getCustomSelectionActionModeCallback();
        return customSelectionActionModeCallback instanceof HF0 ? ((HF0) customSelectionActionModeCallback).f552a : customSelectionActionModeCallback;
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

    public ColorStateList getSupportCheckMarkTintList() {
        C0377Ja c0377Ja = this.f648a;
        if (c0377Ja != null) {
            return c0377Ja.f734a;
        }
        return null;
    }

    public PorterDuff.Mode getSupportCheckMarkTintMode() {
        C0377Ja c0377Ja = this.f648a;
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

    @Override // android.widget.TextView, android.view.View
    public final InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        InputConnection onCreateInputConnection = super.onCreateInputConnection(editorInfo);
        PF.t(onCreateInputConnection, editorInfo, this);
        return onCreateInputConnection;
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

    @Override // android.widget.CheckedTextView
    public void setCheckMarkDrawable(Drawable drawable) {
        super.setCheckMarkDrawable(drawable);
        C0377Ja c0377Ja = this.f648a;
        if (c0377Ja != null) {
            if (c0377Ja.e) {
                c0377Ja.e = false;
            } else {
                c0377Ja.e = true;
                c0377Ja.b();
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

    @Override // android.widget.TextView
    public void setCustomSelectionActionModeCallback(ActionMode.Callback callback) {
        super.setCustomSelectionActionModeCallback(AbstractC0355Ij0.q(callback, this));
    }

    public void setEmojiCompatEnabled(boolean z) {
        getEmojiTextViewHelper().c(z);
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

    public void setSupportCheckMarkTintList(ColorStateList colorStateList) {
        C0377Ja c0377Ja = this.f648a;
        if (c0377Ja != null) {
            c0377Ja.f734a = colorStateList;
            c0377Ja.c = true;
            c0377Ja.b();
        }
    }

    public void setSupportCheckMarkTintMode(PorterDuff.Mode mode) {
        C0377Ja c0377Ja = this.f648a;
        if (c0377Ja != null) {
            c0377Ja.b = mode;
            c0377Ja.d = true;
            c0377Ja.b();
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

    @Override // android.widget.TextView
    public final void setTextAppearance(Context context, int i) {
        super.setTextAppearance(context, i);
        C0133Db c0133Db = this.c;
        if (c0133Db != null) {
            c0133Db.g(context, i);
        }
    }

    @Override // android.widget.CheckedTextView
    public void setCheckMarkDrawable(int i) {
        setCheckMarkDrawable(AbstractC2250kK.z(getContext(), i));
    }
}
