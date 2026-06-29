package androidx.navigation.serialization;

import a.AQ;
import a.Dv0;

/* JADX INFO: Access modifiers changed from: package-private */
/* loaded from: classes.dex */
public final class Decoder {
    private int elementIndex;
    private String elementName;
    private final ArgStore store;

    public Decoder(ArgStore argStore) {
        AQ.I(argStore, "store");
        this.store = argStore;
        this.elementIndex = -1;
        this.elementName = "";
    }

    public final int computeNextElementIndex(Dv0 dv0) {
        String d;
        AQ.I(dv0, "descriptor");
        int i = this.elementIndex;
        do {
            i++;
            if (i >= dv0.c()) {
                return -1;
            }
            d = dv0.d(i);
        } while (!this.store.contains(d));
        this.elementIndex = i;
        this.elementName = d;
        return i;
    }

    public final Object decodeValue() {
        Object obj = this.store.get(this.elementName);
        if (obj != null) {
            return obj;
        }
        throw new IllegalStateException(("Unexpected null value for non-nullable argument " + this.elementName).toString());
    }

    public final boolean isCurrentElementNull() {
        return this.store.get(this.elementName) == null;
    }
}
