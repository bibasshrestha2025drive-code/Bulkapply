package a;

import android.app.Activity;
import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.Editable;
import android.text.method.KeyListener;
import android.text.method.NumberKeyListener;
import android.util.AttributeSet;
import android.view.ActionMode;
import android.view.DragEvent;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputMethodManager;
import android.view.textclassifier.TextClassifier;
import android.widget.EditText;
import android.widget.TextView;
import com.batobuzz.bulkipo.R;

/* renamed from: a.bb, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1251bb extends EditText implements InterfaceC0513Mc0 {

    /* renamed from: a, reason: collision with root package name */
    public final C0213Fa f2126a;
    public final C0133Db b;
    public final HO c;
    public final IF0 d;
    public final HO e;
    public C1137ab f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Type inference failed for: r5v5, types: [java.lang.Object, a.IF0] */
    public C1251bb(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, R.attr.editTextStyle);
        AbstractC2813pG0.a(context);
        LF0.a(this, getContext());
        C0213Fa c0213Fa = new C0213Fa(this);
        this.f2126a = c0213Fa;
        c0213Fa.d(attributeSet, R.attr.editTextStyle);
        C0133Db c0133Db = new C0133Db(this);
        this.b = c0133Db;
        c0133Db.f(attributeSet, R.attr.editTextStyle);
        c0133Db.b();
        HO ho = new HO(6, false);
        ho.b = this;
        this.c = ho;
        this.d = new Object();
        HO ho2 = new HO((EditText) this, 5);
        this.e = ho2;
        ho2.E(attributeSet, R.attr.editTextStyle);
        KeyListener keyListener = getKeyListener();
        if (keyListener instanceof NumberKeyListener) {
            return;
        }
        boolean isFocusable = isFocusable();
        boolean isClickable = isClickable();
        boolean isLongClickable = isLongClickable();
        int inputType = getInputType();
        KeyListener B = ho2.B(keyListener);
        if (B == keyListener) {
            return;
        }
        super.setKeyListener(B);
        setRawInputType(inputType);
        setFocusable(isFocusable);
        setClickable(isClickable);
        setLongClickable(isLongClickable);
    }

    private C1137ab getSuperCaller() {
        if (this.f == null) {
            this.f = new C1137ab(this);
        }
        return this.f;
    }

    @Override // a.InterfaceC0513Mc0
    public final C1064Zr a(C1064Zr c1064Zr) {
        return this.d.a(this, c1064Zr);
    }

    @Override // android.widget.TextView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        C0213Fa c0213Fa = this.f2126a;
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
        C0213Fa c0213Fa = this.f2126a;
        if (c0213Fa != null) {
            return c0213Fa.b();
        }
        return null;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        C0213Fa c0213Fa = this.f2126a;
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
    public TextClassifier getTextClassifier() {
        HO ho;
        if (Build.VERSION.SDK_INT >= 28 || (ho = this.c) == null) {
            return super.getTextClassifier();
        }
        TextClassifier textClassifier = (TextClassifier) ho.c;
        return textClassifier == null ? AbstractC3868yb.a((TextView) ho.b) : textClassifier;
    }

    @Override // android.widget.TextView, android.view.View
    public final InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        String[] d;
        InputConnection onCreateInputConnection = super.onCreateInputConnection(editorInfo);
        this.b.getClass();
        int i = Build.VERSION.SDK_INT;
        if (i < 30 && onCreateInputConnection != null) {
            TS.y0(editorInfo, getText());
        }
        PF.t(onCreateInputConnection, editorInfo, this);
        if (onCreateInputConnection != null && i <= 30 && (d = AbstractC1571eL0.d(this)) != null) {
            editorInfo.contentMimeTypes = d;
            onCreateInputConnection = new GO(onCreateInputConnection, new F2(this, 13));
        }
        return this.e.F(onCreateInputConnection, editorInfo);
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        int i = Build.VERSION.SDK_INT;
        if (i < 30 || i >= 33) {
            return;
        }
        ((InputMethodManager) getContext().getSystemService("input_method")).isActive(this);
    }

    @Override // android.widget.TextView, android.view.View
    public final boolean onDragEvent(DragEvent dragEvent) {
        Activity activity;
        boolean z = false;
        if (Build.VERSION.SDK_INT < 31 && dragEvent.getLocalState() == null && AbstractC1571eL0.d(this) != null) {
            Context context = getContext();
            while (true) {
                if (!(context instanceof ContextWrapper)) {
                    activity = null;
                    break;
                }
                if (context instanceof Activity) {
                    activity = (Activity) context;
                    break;
                }
                context = ((ContextWrapper) context).getBaseContext();
            }
            if (activity == null) {
                toString();
            } else if (dragEvent.getAction() != 1 && dragEvent.getAction() == 3) {
                z = AbstractC2273kb.a(dragEvent, this, activity);
            }
        }
        if (z) {
            return true;
        }
        return super.onDragEvent(dragEvent);
    }

    @Override // android.widget.EditText, android.widget.TextView
    public final boolean onTextContextMenuItem(int i) {
        InterfaceC0944Wr interfaceC0944Wr;
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 31 || AbstractC1571eL0.d(this) == null || !(i == 16908322 || i == 16908337)) {
            return super.onTextContextMenuItem(i);
        }
        ClipboardManager clipboardManager = (ClipboardManager) getContext().getSystemService("clipboard");
        ClipData primaryClip = clipboardManager == null ? null : clipboardManager.getPrimaryClip();
        if (primaryClip != null && primaryClip.getItemCount() > 0) {
            if (i2 >= 31) {
                interfaceC0944Wr = new P7(primaryClip, 1);
            } else {
                C0984Xr c0984Xr = new C0984Xr();
                c0984Xr.b = primaryClip;
                c0984Xr.c = 1;
                interfaceC0944Wr = c0984Xr;
            }
            interfaceC0944Wr.m(i == 16908322 ? 0 : 1);
            AbstractC1571eL0.f(this, interfaceC0944Wr.build());
        }
        return true;
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        C0213Fa c0213Fa = this.f2126a;
        if (c0213Fa != null) {
            c0213Fa.e();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i) {
        super.setBackgroundResource(i);
        C0213Fa c0213Fa = this.f2126a;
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

    public void setEmojiCompatEnabled(boolean z) {
        this.e.L(z);
    }

    @Override // android.widget.TextView
    public void setKeyListener(KeyListener keyListener) {
        super.setKeyListener(this.e.B(keyListener));
    }

    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        C0213Fa c0213Fa = this.f2126a;
        if (c0213Fa != null) {
            c0213Fa.h(colorStateList);
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        C0213Fa c0213Fa = this.f2126a;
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

    @Override // android.widget.EditText, android.widget.TextView
    public Editable getText() {
        if (Build.VERSION.SDK_INT >= 28) {
            return super.getText();
        }
        return getEditableText();
    }
}
