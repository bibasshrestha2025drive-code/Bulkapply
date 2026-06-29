package com.google.firebase.firestore.remote;

/* loaded from: classes.dex */
public final /* synthetic */ class a implements Runnable {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4237a;
    public final /* synthetic */ AbstractStream b;

    public /* synthetic */ a(AbstractStream abstractStream, int i) {
        this.f4237a = i;
        this.b = abstractStream;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f4237a) {
            case 0:
                AbstractStream.a(this.b);
                return;
            default:
                AbstractStream.b(this.b);
                return;
        }
    }
}
