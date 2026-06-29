package a;

/* loaded from: classes2.dex */
public enum UN implements GP {
    /* JADX INFO: Fake field, exist only in values array */
    QUERY_SCOPE_UNSPECIFIED(0),
    /* JADX INFO: Fake field, exist only in values array */
    COLLECTION(1),
    COLLECTION_GROUP(2),
    UNRECOGNIZED(-1);


    /* renamed from: a, reason: collision with root package name */
    public final int f1566a;

    UN(int i) {
        this.f1566a = i;
    }

    @Override // a.GP
    public final int getNumber() {
        if (this != UNRECOGNIZED) {
            return this.f1566a;
        }
        throw new IllegalArgumentException("Can't get the number of an unknown enum value.");
    }
}
