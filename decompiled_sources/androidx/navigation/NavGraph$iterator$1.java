package androidx.navigation;

import a.AbstractC3626wO0;
import a.C1640ez0;
import a.InterfaceC3174sS;
import java.util.Iterator;
import java.util.NoSuchElementException;

/* loaded from: classes.dex */
public final class NavGraph$iterator$1 implements Iterator<NavDestination>, InterfaceC3174sS {
    private int index = -1;
    final /* synthetic */ NavGraph this$0;
    private boolean wentToNext;

    public NavGraph$iterator$1(NavGraph navGraph) {
        this.this$0 = navGraph;
    }

    @Override // java.util.Iterator
    public boolean hasNext() {
        return this.index + 1 < this.this$0.getNodes().h();
    }

    @Override // java.util.Iterator
    public void remove() {
        if (!this.wentToNext) {
            throw new IllegalStateException("You must call next() before you can remove an element");
        }
        C1640ez0 nodes = this.this$0.getNodes();
        ((NavDestination) nodes.i(this.index)).setParent(null);
        int i = this.index;
        Object[] objArr = nodes.c;
        Object obj = objArr[i];
        Object obj2 = AbstractC3626wO0.f;
        if (obj != obj2) {
            objArr[i] = obj2;
            nodes.f2404a = true;
        }
        this.index = i - 1;
        this.wentToNext = false;
    }

    /* JADX WARN: Can't rename method to resolve collision */
    @Override // java.util.Iterator
    public NavDestination next() {
        if (hasNext()) {
            this.wentToNext = true;
            C1640ez0 nodes = this.this$0.getNodes();
            int i = this.index + 1;
            this.index = i;
            return (NavDestination) nodes.i(i);
        }
        throw new NoSuchElementException();
    }
}
