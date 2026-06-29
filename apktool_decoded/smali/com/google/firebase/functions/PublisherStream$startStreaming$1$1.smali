.class public final Lcom/google/firebase/functions/PublisherStream$startStreaming$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/firebase/functions/PublisherStream;->startStreaming()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/google/firebase/functions/PublisherStream;


# direct methods
.method public constructor <init>(Lcom/google/firebase/functions/PublisherStream;)V
    .locals 0

    iput-object p1, p0, Lcom/google/firebase/functions/PublisherStream$startStreaming$1$1;->this$0:Lcom/google/firebase/functions/PublisherStream;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 4

    const-string v0, "call"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "e"

    invoke-static {p2, p1}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Ljava/io/InterruptedIOException;

    if-eqz p1, :cond_0

    sget-object p1, Lcom/google/firebase/functions/FirebaseFunctionsException$Code;->DEADLINE_EXCEEDED:Lcom/google/firebase/functions/FirebaseFunctionsException$Code;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/google/firebase/functions/FirebaseFunctionsException$Code;->INTERNAL:Lcom/google/firebase/functions/FirebaseFunctionsException$Code;

    :goto_0
    iget-object v0, p0, Lcom/google/firebase/functions/PublisherStream$startStreaming$1$1;->this$0:Lcom/google/firebase/functions/PublisherStream;

    new-instance v1, Lcom/google/firebase/functions/FirebaseFunctionsException;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v1, v2, p1, v3, p2}, Lcom/google/firebase/functions/FirebaseFunctionsException;-><init>(Ljava/lang/String;Lcom/google/firebase/functions/FirebaseFunctionsException$Code;Ljava/lang/Object;Ljava/lang/Throwable;)V

    invoke-static {v0, v1}, Lcom/google/firebase/functions/PublisherStream;->access$notifyError(Lcom/google/firebase/functions/PublisherStream;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 3

    const-string v0, "call"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "response"

    invoke-static {p2, p1}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/firebase/functions/PublisherStream$startStreaming$1$1;->this$0:Lcom/google/firebase/functions/PublisherStream;

    invoke-static {p1, p2}, Lcom/google/firebase/functions/PublisherStream;->access$validateResponse(Lcom/google/firebase/functions/PublisherStream;Lokhttp3/Response;)V

    const/4 p1, 0x0

    iget-object p2, p2, Lokhttp3/Response;->l:Lokhttp3/ResponseBody;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lokhttp3/ResponseBody;->c()La/pi;

    move-result-object p2

    invoke-interface {p2}, La/pi;->w()Ljava/io/InputStream;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, p1

    :goto_0
    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/google/firebase/functions/PublisherStream$startStreaming$1$1;->this$0:Lcom/google/firebase/functions/PublisherStream;

    invoke-static {p1, p2}, Lcom/google/firebase/functions/PublisherStream;->access$processSSEStream(Lcom/google/firebase/functions/PublisherStream;Ljava/io/InputStream;)V

    goto :goto_1

    :cond_1
    iget-object p2, p0, Lcom/google/firebase/functions/PublisherStream$startStreaming$1$1;->this$0:Lcom/google/firebase/functions/PublisherStream;

    new-instance v0, Lcom/google/firebase/functions/FirebaseFunctionsException;

    const-string v1, "Response body is null"

    sget-object v2, Lcom/google/firebase/functions/FirebaseFunctionsException$Code;->INTERNAL:Lcom/google/firebase/functions/FirebaseFunctionsException$Code;

    invoke-direct {v0, v1, v2, p1}, Lcom/google/firebase/functions/FirebaseFunctionsException;-><init>(Ljava/lang/String;Lcom/google/firebase/functions/FirebaseFunctionsException$Code;Ljava/lang/Object;)V

    invoke-static {p2, v0}, Lcom/google/firebase/functions/PublisherStream;->access$notifyError(Lcom/google/firebase/functions/PublisherStream;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method
