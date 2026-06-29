package com.google.firebase.firestore.remote;

import a.C1831gh;

/* loaded from: classes.dex */
public final class ExistenceFilter {
    private final int count;
    private C1831gh unchangedNames;

    public ExistenceFilter(int i) {
        this.count = i;
    }

    public int getCount() {
        return this.count;
    }

    public C1831gh getUnchangedNames() {
        return this.unchangedNames;
    }

    public String toString() {
        return "ExistenceFilter{count=" + this.count + ", unchangedNames=" + this.unchangedNames + '}';
    }

    public ExistenceFilter(int i, C1831gh c1831gh) {
        this.count = i;
        this.unchangedNames = c1831gh;
    }
}
