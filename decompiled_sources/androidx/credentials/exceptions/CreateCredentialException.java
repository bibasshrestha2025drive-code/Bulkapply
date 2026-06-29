package androidx.credentials.exceptions;

import a.AQ;
import a.AbstractC3794xv;

/* loaded from: classes.dex */
public abstract class CreateCredentialException extends Exception {
    private final CharSequence errorMessage;
    private final String type;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public CreateCredentialException(String str) {
        this(str, null, 2, 0 == true ? 1 : 0);
        AQ.I(str, "type");
    }

    public CharSequence getErrorMessage() {
        return this.errorMessage;
    }

    public String getType() {
        return this.type;
    }

    public /* synthetic */ CreateCredentialException(String str, CharSequence charSequence, int i, AbstractC3794xv abstractC3794xv) {
        this(str, (i & 2) != 0 ? null : charSequence);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CreateCredentialException(String str, CharSequence charSequence) {
        super(charSequence != null ? charSequence.toString() : null);
        AQ.I(str, "type");
        this.type = str;
        this.errorMessage = charSequence;
    }
}
