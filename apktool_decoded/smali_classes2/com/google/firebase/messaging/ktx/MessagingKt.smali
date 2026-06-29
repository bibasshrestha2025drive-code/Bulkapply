.class public final Lcom/google/firebase/messaging/ktx/MessagingKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final getMessaging(Lcom/google/firebase/ktx/Firebase;)Lcom/google/firebase/messaging/FirebaseMessaging;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/google/firebase/messaging/FirebaseMessaging;->getInstance()Lcom/google/firebase/messaging/FirebaseMessaging;

    move-result-object p0

    const-string v0, "getInstance()"

    invoke-static {p0, v0}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final remoteMessage(Ljava/lang/String;La/AJ;)Lcom/google/firebase/messaging/RemoteMessage;
    .locals 1
    .annotation runtime La/bx;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "La/AJ;",
            ")",
            "Lcom/google/firebase/messaging/RemoteMessage;"
        }
    .end annotation

    const-string v0, "to"

    invoke-static {p0, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "init"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/google/firebase/messaging/RemoteMessage$Builder;

    invoke-direct {v0, p0}, Lcom/google/firebase/messaging/RemoteMessage$Builder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/google/firebase/messaging/RemoteMessage$Builder;->build()Lcom/google/firebase/messaging/RemoteMessage;

    move-result-object p0

    const-string p1, "builder.build()"

    invoke-static {p0, p1}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
