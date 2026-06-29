package androidx.credentials.exceptions.domerrors;

import a.AQ;

/* loaded from: classes.dex */
public abstract class DomError {
    private final String type;

    public DomError(String str) {
        AQ.I(str, "type");
        this.type = str;
    }

    public String getType() {
        return this.type;
    }
}
