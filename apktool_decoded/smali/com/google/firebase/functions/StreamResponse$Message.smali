.class public final Lcom/google/firebase/functions/StreamResponse$Message;
.super Lcom/google/firebase/functions/StreamResponse;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/functions/StreamResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Message"
.end annotation


# instance fields
.field private final message:Lcom/google/firebase/functions/HttpsCallableResult;


# direct methods
.method public constructor <init>(Lcom/google/firebase/functions/HttpsCallableResult;)V
    .locals 1

    const-string v0, "message"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/firebase/functions/StreamResponse;-><init>(La/xv;)V

    iput-object p1, p0, Lcom/google/firebase/functions/StreamResponse$Message;->message:Lcom/google/firebase/functions/HttpsCallableResult;

    return-void
.end method


# virtual methods
.method public final getMessage()Lcom/google/firebase/functions/HttpsCallableResult;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/functions/StreamResponse$Message;->message:Lcom/google/firebase/functions/HttpsCallableResult;

    return-object v0
.end method
