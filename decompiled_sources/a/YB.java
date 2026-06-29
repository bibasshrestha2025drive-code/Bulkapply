package a;

import android.text.Editable;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputConnectionWrapper;
import android.widget.EditText;

/* loaded from: classes.dex */
public final class YB extends InputConnectionWrapper {

    /* renamed from: a, reason: collision with root package name */
    public final EditText f1862a;
    public final C0688Qi b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YB(EditText editText, InputConnection inputConnection, EditorInfo editorInfo) {
        super(inputConnection, false);
        C0688Qi c0688Qi = new C0688Qi(24);
        this.f1862a = editText;
        this.b = c0688Qi;
        if (SB.d()) {
            SB.a().i(editorInfo);
        }
    }

    @Override // android.view.inputmethod.InputConnectionWrapper, android.view.inputmethod.InputConnection
    public final boolean deleteSurroundingText(int i, int i2) {
        Editable editableText = this.f1862a.getEditableText();
        this.b.getClass();
        return C0688Qi.m(this, editableText, i, i2, false) || super.deleteSurroundingText(i, i2);
    }

    @Override // android.view.inputmethod.InputConnectionWrapper, android.view.inputmethod.InputConnection
    public final boolean deleteSurroundingTextInCodePoints(int i, int i2) {
        Editable editableText = this.f1862a.getEditableText();
        this.b.getClass();
        return C0688Qi.m(this, editableText, i, i2, true) || super.deleteSurroundingTextInCodePoints(i, i2);
    }
}
