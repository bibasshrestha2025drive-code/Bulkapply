package androidx.credentials.exceptions;

import a.AQ;
import a.AbstractC3794xv;

/* loaded from: classes.dex */
public final class GetCredentialCustomException extends GetCredentialException {
    private final String type;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public GetCredentialCustomException(String str) {
        this(str, null, 2, 0 == true ? 1 : 0);
        AQ.I(str, "type");
    }

    @Override // androidx.credentials.exceptions.GetCredentialException
    public String getType() {
        return this.type;
    }

    public /* synthetic */ GetCredentialCustomException(String str, CharSequence charSequence, int i, AbstractC3794xv abstractC3794xv) {
        this(str, (i & 2) != 0 ? null : charSequence);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GetCredentialCustomException(String str, CharSequence charSequence) {
        super(str, charSequence);
        AQ.I(str, "type");
        this.type = str;
        if (getType().length() <= 0) {
            throw new IllegalArgumentException("type must not be empty");
        }
    }
}
