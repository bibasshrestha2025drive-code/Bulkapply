package a;

import android.text.Editable;
import android.text.Selection;
import android.text.Spannable;
import android.text.TextWatcher;
import android.widget.EditText;

/* renamed from: a.jC, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2120jC implements TextWatcher {

    /* renamed from: a, reason: collision with root package name */
    public final EditText f2720a;
    public RunnableC2008iC b;
    public boolean c = true;

    public C2120jC(EditText editText) {
        this.f2720a = editText;
    }

    public static void a(EditText editText, int i) {
        int length;
        if (i == 1 && editText != null && editText.isAttachedToWindow()) {
            Editable editableText = editText.getEditableText();
            int selectionStart = Selection.getSelectionStart(editableText);
            int selectionEnd = Selection.getSelectionEnd(editableText);
            SB a2 = SB.a();
            if (editableText == null) {
                length = 0;
            } else {
                a2.getClass();
                length = editableText.length();
            }
            a2.g(0, length, 0, editableText);
            if (selectionStart >= 0 && selectionEnd >= 0) {
                Selection.setSelection(editableText, selectionStart, selectionEnd);
            } else if (selectionStart >= 0) {
                Selection.setSelection(editableText, selectionStart);
            } else if (selectionEnd >= 0) {
                Selection.setSelection(editableText, selectionEnd);
            }
        }
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        EditText editText = this.f2720a;
        if (!editText.isInEditMode() && this.c && SB.d() && i2 <= i3 && (charSequence instanceof Spannable)) {
            int c = SB.a().c();
            if (c != 0) {
                if (c == 1) {
                    SB.a().g(i, i3 + i, 0, (Spannable) charSequence);
                    return;
                } else if (c != 3) {
                    return;
                }
            }
            SB a2 = SB.a();
            if (this.b == null) {
                this.b = new RunnableC2008iC(editText);
            }
            a2.h(this.b);
        }
    }
}
