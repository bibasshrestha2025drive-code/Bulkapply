package com.google.firebase.firestore;

import a.InterfaceC0072Bl0;

/* loaded from: classes.dex */
public final /* synthetic */ class b implements EventListener {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4211a;
    public final /* synthetic */ InterfaceC0072Bl0 b;

    public /* synthetic */ b(InterfaceC0072Bl0 interfaceC0072Bl0, int i) {
        this.f4211a = i;
        this.b = interfaceC0072Bl0;
    }

    @Override // com.google.firebase.firestore.EventListener
    public final void onEvent(Object obj, FirebaseFirestoreException firebaseFirestoreException) {
        switch (this.f4211a) {
            case 0:
                FirestoreKt$snapshots$1.b(this.b, (DocumentSnapshot) obj, firebaseFirestoreException);
                return;
            default:
                FirestoreKt$snapshots$2.b(this.b, (QuerySnapshot) obj, firebaseFirestoreException);
                return;
        }
    }
}
