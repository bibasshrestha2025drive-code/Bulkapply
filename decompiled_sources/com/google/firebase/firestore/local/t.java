package com.google.firebase.firestore.local;

/* loaded from: classes.dex */
public final /* synthetic */ class t implements Runnable {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4233a;
    public final /* synthetic */ SQLiteSchema b;

    public /* synthetic */ t(SQLiteSchema sQLiteSchema, int i) {
        this.f4233a = i;
        this.b = sQLiteSchema;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f4233a) {
            case 0:
                SQLiteSchema.a(this.b);
                return;
            case 1:
                SQLiteSchema.f(this.b);
                return;
            case 2:
                SQLiteSchema.k(this.b);
                return;
            case 3:
                SQLiteSchema.n(this.b);
                return;
            case 4:
                SQLiteSchema.q(this.b);
                return;
            case 5:
                SQLiteSchema.j(this.b);
                return;
            case 6:
                SQLiteSchema.b(this.b);
                return;
            case 7:
                SQLiteSchema.r(this.b);
                return;
            default:
                SQLiteSchema.o(this.b);
                return;
        }
    }
}
