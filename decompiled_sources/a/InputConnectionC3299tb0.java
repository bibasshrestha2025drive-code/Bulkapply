package a;

import android.os.Bundle;
import android.os.Handler;
import android.view.KeyEvent;
import android.view.inputmethod.CompletionInfo;
import android.view.inputmethod.CorrectionInfo;
import android.view.inputmethod.ExtractedText;
import android.view.inputmethod.ExtractedTextRequest;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputContentInfo;

/* renamed from: a.tb0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public class InputConnectionC3299tb0 implements InputConnection {

    /* renamed from: a, reason: collision with root package name */
    public final G f3538a;
    public InputConnectionC0617On0 b;

    public InputConnectionC3299tb0(InputConnectionC0617On0 inputConnectionC0617On0, G g) {
        this.f3538a = g;
        this.b = inputConnectionC0617On0;
    }

    public final void a(InputConnectionC0617On0 inputConnectionC0617On0) {
        inputConnectionC0617On0.closeConnection();
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean beginBatchEdit() {
        InputConnectionC0617On0 inputConnectionC0617On0 = this.b;
        if (inputConnectionC0617On0 != null) {
            return inputConnectionC0617On0.beginBatchEdit();
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean clearMetaKeyStates(int i) {
        InputConnectionC0617On0 inputConnectionC0617On0 = this.b;
        if (inputConnectionC0617On0 != null) {
            return inputConnectionC0617On0.clearMetaKeyStates(i);
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final void closeConnection() {
        InputConnectionC0617On0 inputConnectionC0617On0 = this.b;
        if (inputConnectionC0617On0 != null) {
            if (inputConnectionC0617On0 != null) {
                a(inputConnectionC0617On0);
                this.b = null;
            }
            this.f3538a.invoke(this);
        }
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitCompletion(CompletionInfo completionInfo) {
        InputConnectionC0617On0 inputConnectionC0617On0 = this.b;
        if (inputConnectionC0617On0 != null) {
            return inputConnectionC0617On0.commitCompletion(completionInfo);
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitContent(InputContentInfo inputContentInfo, int i, Bundle bundle) {
        InputConnectionC0617On0 inputConnectionC0617On0 = this.b;
        if (inputConnectionC0617On0 != null) {
            return inputConnectionC0617On0.commitContent(inputContentInfo, i, bundle);
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitCorrection(CorrectionInfo correctionInfo) {
        InputConnectionC0617On0 inputConnectionC0617On0 = this.b;
        if (inputConnectionC0617On0 != null) {
            return inputConnectionC0617On0.commitCorrection(correctionInfo);
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitText(CharSequence charSequence, int i) {
        InputConnectionC0617On0 inputConnectionC0617On0 = this.b;
        if (inputConnectionC0617On0 != null) {
            return inputConnectionC0617On0.commitText(charSequence, i);
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean deleteSurroundingText(int i, int i2) {
        InputConnectionC0617On0 inputConnectionC0617On0 = this.b;
        if (inputConnectionC0617On0 != null) {
            return inputConnectionC0617On0.deleteSurroundingText(i, i2);
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean deleteSurroundingTextInCodePoints(int i, int i2) {
        InputConnectionC0617On0 inputConnectionC0617On0 = this.b;
        if (inputConnectionC0617On0 != null) {
            return inputConnectionC0617On0.deleteSurroundingTextInCodePoints(i, i2);
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean endBatchEdit() {
        InputConnectionC0617On0 inputConnectionC0617On0 = this.b;
        if (inputConnectionC0617On0 != null) {
            return inputConnectionC0617On0.b();
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean finishComposingText() {
        InputConnectionC0617On0 inputConnectionC0617On0 = this.b;
        if (inputConnectionC0617On0 != null) {
            return inputConnectionC0617On0.finishComposingText();
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final int getCursorCapsMode(int i) {
        InputConnectionC0617On0 inputConnectionC0617On0 = this.b;
        if (inputConnectionC0617On0 != null) {
            return inputConnectionC0617On0.getCursorCapsMode(i);
        }
        return 0;
    }

    @Override // android.view.inputmethod.InputConnection
    public final ExtractedText getExtractedText(ExtractedTextRequest extractedTextRequest, int i) {
        InputConnectionC0617On0 inputConnectionC0617On0 = this.b;
        if (inputConnectionC0617On0 != null) {
            return inputConnectionC0617On0.getExtractedText(extractedTextRequest, i);
        }
        return null;
    }

    @Override // android.view.inputmethod.InputConnection
    public final Handler getHandler() {
        return null;
    }

    @Override // android.view.inputmethod.InputConnection
    public final CharSequence getSelectedText(int i) {
        InputConnectionC0617On0 inputConnectionC0617On0 = this.b;
        if (inputConnectionC0617On0 != null) {
            return inputConnectionC0617On0.getSelectedText(i);
        }
        return null;
    }

    @Override // android.view.inputmethod.InputConnection
    public final CharSequence getTextAfterCursor(int i, int i2) {
        InputConnectionC0617On0 inputConnectionC0617On0 = this.b;
        if (inputConnectionC0617On0 != null) {
            return inputConnectionC0617On0.getTextAfterCursor(i, i2);
        }
        return null;
    }

    @Override // android.view.inputmethod.InputConnection
    public final CharSequence getTextBeforeCursor(int i, int i2) {
        InputConnectionC0617On0 inputConnectionC0617On0 = this.b;
        if (inputConnectionC0617On0 != null) {
            return inputConnectionC0617On0.getTextBeforeCursor(i, i2);
        }
        return null;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean performContextMenuAction(int i) {
        InputConnectionC0617On0 inputConnectionC0617On0 = this.b;
        if (inputConnectionC0617On0 != null) {
            return inputConnectionC0617On0.performContextMenuAction(i);
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean performEditorAction(int i) {
        InputConnectionC0617On0 inputConnectionC0617On0 = this.b;
        if (inputConnectionC0617On0 != null) {
            return inputConnectionC0617On0.performEditorAction(i);
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean performPrivateCommand(String str, Bundle bundle) {
        InputConnectionC0617On0 inputConnectionC0617On0 = this.b;
        if (inputConnectionC0617On0 != null) {
            return inputConnectionC0617On0.performPrivateCommand(str, bundle);
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean reportFullscreenMode(boolean z) {
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean requestCursorUpdates(int i) {
        InputConnectionC0617On0 inputConnectionC0617On0 = this.b;
        if (inputConnectionC0617On0 != null) {
            return inputConnectionC0617On0.requestCursorUpdates(i);
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean sendKeyEvent(KeyEvent keyEvent) {
        InputConnectionC0617On0 inputConnectionC0617On0 = this.b;
        if (inputConnectionC0617On0 != null) {
            return inputConnectionC0617On0.sendKeyEvent(keyEvent);
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean setComposingRegion(int i, int i2) {
        InputConnectionC0617On0 inputConnectionC0617On0 = this.b;
        if (inputConnectionC0617On0 != null) {
            return inputConnectionC0617On0.setComposingRegion(i, i2);
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean setComposingText(CharSequence charSequence, int i) {
        InputConnectionC0617On0 inputConnectionC0617On0 = this.b;
        if (inputConnectionC0617On0 != null) {
            return inputConnectionC0617On0.setComposingText(charSequence, i);
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean setSelection(int i, int i2) {
        InputConnectionC0617On0 inputConnectionC0617On0 = this.b;
        if (inputConnectionC0617On0 != null) {
            return inputConnectionC0617On0.setSelection(i, i2);
        }
        return false;
    }
}
