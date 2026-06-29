package a;

import java.text.BreakIterator;

/* loaded from: classes.dex */
public final class LK extends LN0 {
    public final BreakIterator n;

    public LK(CharSequence charSequence) {
        BreakIterator characterInstance = BreakIterator.getCharacterInstance();
        characterInstance.setText(charSequence.toString());
        this.n = characterInstance;
    }

    @Override // a.LN0
    public final int M(int i) {
        return this.n.following(i);
    }

    @Override // a.LN0
    public final int P(int i) {
        return this.n.preceding(i);
    }
}
