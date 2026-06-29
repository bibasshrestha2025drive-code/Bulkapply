.class public final Lcom/google/firebase/functions/PublisherStream;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/Am0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "La/Am0;"
    }
.end annotation


# instance fields
.field private activeCall:Lokhttp3/Call;

.field private final client:Lokhttp3/OkHttpClient;

.field private final contextTask:Lcom/google/android/gms/tasks/Task;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/tasks/Task<",
            "Lcom/google/firebase/functions/HttpsCallableContext;",
            ">;"
        }
    .end annotation
.end field

.field private final data:Ljava/lang/Object;

.field private final executor:Ljava/util/concurrent/Executor;

.field private volatile isCompleted:Z

.field private volatile isStreamingStarted:Z

.field private final messageQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/google/firebase/functions/StreamResponse;",
            ">;"
        }
    .end annotation
.end field

.field private final options:Lcom/google/firebase/functions/HttpsCallOptions;

.field private final serializer:Lcom/google/firebase/functions/Serializer;

.field private final subscribers:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "La/jf0;",
            ">;"
        }
    .end annotation
.end field

.field private final url:Ljava/net/URL;


# direct methods
.method public constructor <init>(Ljava/net/URL;Ljava/lang/Object;Lcom/google/firebase/functions/HttpsCallOptions;Lokhttp3/OkHttpClient;Lcom/google/firebase/functions/Serializer;Lcom/google/android/gms/tasks/Task;Ljava/util/concurrent/Executor;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/URL;",
            "Ljava/lang/Object;",
            "Lcom/google/firebase/functions/HttpsCallOptions;",
            "Lokhttp3/OkHttpClient;",
            "Lcom/google/firebase/functions/Serializer;",
            "Lcom/google/android/gms/tasks/Task<",
            "Lcom/google/firebase/functions/HttpsCallableContext;",
            ">;",
            "Ljava/util/concurrent/Executor;",
            ")V"
        }
    .end annotation

    const-string v0, "url"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "options"

    invoke-static {p3, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "client"

    invoke-static {p4, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serializer"

    invoke-static {p5, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contextTask"

    invoke-static {p6, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "executor"

    invoke-static {p7, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/functions/PublisherStream;->url:Ljava/net/URL;

    iput-object p2, p0, Lcom/google/firebase/functions/PublisherStream;->data:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/firebase/functions/PublisherStream;->options:Lcom/google/firebase/functions/HttpsCallOptions;

    iput-object p4, p0, Lcom/google/firebase/functions/PublisherStream;->client:Lokhttp3/OkHttpClient;

    iput-object p5, p0, Lcom/google/firebase/functions/PublisherStream;->serializer:Lcom/google/firebase/functions/Serializer;

    iput-object p6, p0, Lcom/google/firebase/functions/PublisherStream;->contextTask:Lcom/google/android/gms/tasks/Task;

    iput-object p7, p0, Lcom/google/firebase/functions/PublisherStream;->executor:Ljava/util/concurrent/Executor;

    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/functions/PublisherStream;->subscribers:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/functions/PublisherStream;->messageQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    return-void
.end method

.method public static synthetic a(Lcom/google/firebase/functions/PublisherStream;Lcom/google/android/gms/tasks/Task;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/google/firebase/functions/PublisherStream;->startStreaming$lambda$6(Lcom/google/firebase/functions/PublisherStream;Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method

.method public static final synthetic access$cancelStream(Lcom/google/firebase/functions/PublisherStream;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/firebase/functions/PublisherStream;->cancelStream()V

    return-void
.end method

.method public static final synthetic access$dispatchMessages(Lcom/google/firebase/functions/PublisherStream;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/firebase/functions/PublisherStream;->dispatchMessages()V

    return-void
.end method

.method public static final synthetic access$getSubscribers$p(Lcom/google/firebase/functions/PublisherStream;)Ljava/util/concurrent/ConcurrentLinkedQueue;
    .locals 0

    iget-object p0, p0, Lcom/google/firebase/functions/PublisherStream;->subscribers:Ljava/util/concurrent/ConcurrentLinkedQueue;

    return-object p0
.end method

.method public static final synthetic access$isCompleted$p(Lcom/google/firebase/functions/PublisherStream;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/firebase/functions/PublisherStream;->isCompleted:Z

    return p0
.end method

.method public static final synthetic access$isStreamingStarted$p(Lcom/google/firebase/functions/PublisherStream;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/firebase/functions/PublisherStream;->isStreamingStarted:Z

    return p0
.end method

.method public static final synthetic access$notifyError(Lcom/google/firebase/functions/PublisherStream;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/firebase/functions/PublisherStream;->notifyError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final synthetic access$processSSEStream(Lcom/google/firebase/functions/PublisherStream;Ljava/io/InputStream;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/firebase/functions/PublisherStream;->processSSEStream(Ljava/io/InputStream;)V

    return-void
.end method

.method public static final synthetic access$setStreamingStarted$p(Lcom/google/firebase/functions/PublisherStream;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/firebase/functions/PublisherStream;->isStreamingStarted:Z

    return-void
.end method

.method public static final synthetic access$startStreaming(Lcom/google/firebase/functions/PublisherStream;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/firebase/functions/PublisherStream;->startStreaming()V

    return-void
.end method

.method public static final synthetic access$validateResponse(Lcom/google/firebase/functions/PublisherStream;Lokhttp3/Response;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/firebase/functions/PublisherStream;->validateResponse(Lokhttp3/Response;)V

    return-void
.end method

.method private final cancelStream()V
    .locals 4

    iget-object v0, p0, Lcom/google/firebase/functions/PublisherStream;->activeCall:Lokhttp3/Call;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lokhttp3/Call;->cancel()V

    :cond_0
    new-instance v0, Lcom/google/firebase/functions/FirebaseFunctionsException;

    sget-object v1, Lcom/google/firebase/functions/FirebaseFunctionsException$Code;->CANCELLED:Lcom/google/firebase/functions/FirebaseFunctionsException$Code;

    const/4 v2, 0x0

    const-string v3, "Stream was canceled"

    invoke-direct {v0, v3, v1, v2}, Lcom/google/firebase/functions/FirebaseFunctionsException;-><init>(Ljava/lang/String;Lcom/google/firebase/functions/FirebaseFunctionsException$Code;Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/google/firebase/functions/PublisherStream;->notifyError(Ljava/lang/Throwable;)V

    return-void
.end method

.method private final dispatchMessages()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/firebase/functions/PublisherStream;->subscribers:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "subscribers.iterator()"

    invoke-static {v0, v1}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/jf0;

    iget-object v2, v1, La/jf0;->a:Ljava/lang/Object;

    if-nez v2, :cond_2

    iget-object v1, v1, La/jf0;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_0

    iget-object v1, p0, Lcom/google/firebase/functions/PublisherStream;->messageQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/google/firebase/functions/PublisherStream;->messageQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    const/4 v0, 0x0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw v0
.end method

.method private final notifyComplete()V
    .locals 2

    iget-boolean v0, p0, Lcom/google/firebase/functions/PublisherStream;->isCompleted:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/firebase/functions/PublisherStream;->isCompleted:Z

    iget-object v0, p0, Lcom/google/firebase/functions/PublisherStream;->subscribers:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, p0, Lcom/google/firebase/functions/PublisherStream;->subscribers:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    iget-object v0, p0, Lcom/google/firebase/functions/PublisherStream;->messageQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/jf0;

    iget-object v0, v0, La/jf0;->a:Ljava/lang/Object;

    invoke-static {v0}, La/ot;->i(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0

    :cond_1
    :goto_0
    return-void
.end method

.method private final notifyError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean p1, p0, Lcom/google/firebase/functions/PublisherStream;->isCompleted:Z

    if-nez p1, :cond_2

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/firebase/functions/PublisherStream;->isCompleted:Z

    iget-object p1, p0, Lcom/google/firebase/functions/PublisherStream;->subscribers:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :catch_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/google/firebase/functions/PublisherStream;->subscribers:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    iget-object p1, p0, Lcom/google/firebase/functions/PublisherStream;->messageQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/jf0;

    iget-object v0, v0, La/jf0;->a:Ljava/lang/Object;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :try_start_0
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :cond_2
    :goto_0
    return-void
.end method

.method private final processEvent(Ljava/lang/String;)V
    .locals 5

    const-string v0, "result"

    const-string v1, "error"

    const-string v2, "message"

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v0, p0, Lcom/google/firebase/functions/PublisherStream;->serializer:Lcom/google/firebase/functions/Serializer;

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/firebase/functions/Serializer;->decode(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/firebase/functions/PublisherStream;->messageQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v2, Lcom/google/firebase/functions/StreamResponse$Message;

    new-instance v3, Lcom/google/firebase/functions/HttpsCallableResult;

    invoke-direct {v3, v0}, Lcom/google/firebase/functions/HttpsCallableResult;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v3}, Lcom/google/firebase/functions/StreamResponse$Message;-><init>(Lcom/google/firebase/functions/HttpsCallableResult;)V

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-direct {p0}, Lcom/google/firebase/functions/PublisherStream;->dispatchMessages()V

    goto :goto_2

    :cond_1
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/google/firebase/functions/PublisherStream;->serializer:Lcom/google/firebase/functions/Serializer;

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/firebase/functions/Serializer;->decode(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, Lcom/google/firebase/functions/FirebaseFunctionsException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/google/firebase/functions/FirebaseFunctionsException$Code;->INTERNAL:Lcom/google/firebase/functions/FirebaseFunctionsException$Code;

    invoke-direct {v1, v2, v3, v0}, Lcom/google/firebase/functions/FirebaseFunctionsException;-><init>(Ljava/lang/String;Lcom/google/firebase/functions/FirebaseFunctionsException$Code;Ljava/lang/Object;)V

    invoke-direct {p0, v1}, Lcom/google/firebase/functions/PublisherStream;->notifyError(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/google/firebase/functions/PublisherStream;->serializer:Lcom/google/firebase/functions/Serializer;

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/firebase/functions/Serializer;->decode(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/google/firebase/functions/PublisherStream;->messageQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v2, Lcom/google/firebase/functions/StreamResponse$Result;

    new-instance v3, Lcom/google/firebase/functions/HttpsCallableResult;

    invoke-direct {v3, v0}, Lcom/google/firebase/functions/HttpsCallableResult;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v3}, Lcom/google/firebase/functions/StreamResponse$Result;-><init>(Lcom/google/firebase/functions/HttpsCallableResult;)V

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/google/firebase/functions/PublisherStream;->dispatchMessages()V

    invoke-direct {p0}, Lcom/google/firebase/functions/PublisherStream;->notifyComplete()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    new-instance v1, Lcom/google/firebase/functions/FirebaseFunctionsException;

    const-string v2, "Invalid JSON: "

    invoke-static {v2, p1}, La/TA;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v2, Lcom/google/firebase/functions/FirebaseFunctionsException$Code;->INTERNAL:Lcom/google/firebase/functions/FirebaseFunctionsException$Code;

    invoke-direct {v1, p1, v2, v0}, Lcom/google/firebase/functions/FirebaseFunctionsException;-><init>(Ljava/lang/String;Lcom/google/firebase/functions/FirebaseFunctionsException$Code;Ljava/lang/Object;)V

    invoke-direct {p0, v1}, Lcom/google/firebase/functions/PublisherStream;->notifyError(Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    return-void
.end method

.method private final processSSEStream(Ljava/io/InputStream;)V
    .locals 8

    const-string v0, "result:"

    const-string v1, "data:"

    new-instance v2, Ljava/io/BufferedReader;

    new-instance v3, Ljava/io/InputStreamReader;

    invoke-direct {v3, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    :try_start_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v3, La/kd;

    const/4 v4, 0x2

    invoke-direct {v3, v2, v4}, La/kd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, La/Bv0;->r(La/zv0;)La/zv0;

    move-result-object v3

    check-cast v3, La/Dr;

    invoke-virtual {v3}, La/Dr;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v5, "eventBuffer.toString()"

    if-eqz v4, :cond_3

    :try_start_1
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, La/wA0;->R(Ljava/lang/CharSequence;)Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v4}, Lcom/google/firebase/functions/PublisherStream;->processEvent(Ljava/lang/String;)V

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->setLength(I)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_4

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_1
    invoke-static {v4, v1, v7}, La/DA0;->D(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {v4, v1}, La/wA0;->a0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_2
    invoke-static {v4, v0, v7}, La/DA0;->D(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v4, v0}, La/wA0;->a0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_1
    invoke-static {v4}, La/wA0;->r0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\n"

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v5}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/google/firebase/functions/PublisherStream;->processEvent(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :goto_2
    :try_start_2
    new-instance v0, Lcom/google/firebase/functions/FirebaseFunctionsException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    const-string v1, "Error reading stream"

    :cond_4
    sget-object v3, Lcom/google/firebase/functions/FirebaseFunctionsException$Code;->INTERNAL:Lcom/google/firebase/functions/FirebaseFunctionsException$Code;

    invoke-direct {v0, v1, v3, p1}, Lcom/google/firebase/functions/FirebaseFunctionsException;-><init>(Ljava/lang/String;Lcom/google/firebase/functions/FirebaseFunctionsException$Code;Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/google/firebase/functions/PublisherStream;->notifyError(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_5
    :goto_3
    const/4 p1, 0x0

    invoke-static {v2, p1}, La/wO0;->l(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-void

    :goto_4
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, p1}, La/wO0;->l(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method private final startStreaming()V
    .locals 4

    iget-object v0, p0, Lcom/google/firebase/functions/PublisherStream;->contextTask:Lcom/google/android/gms/tasks/Task;

    iget-object v1, p0, Lcom/google/firebase/functions/PublisherStream;->executor:Ljava/util/concurrent/Executor;

    new-instance v2, La/F2;

    const/16 v3, 0xe

    invoke-direct {v2, p0, v3}, La/F2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method private static final startStreaming$lambda$6(Lcom/google/firebase/functions/PublisherStream;Lcom/google/android/gms/tasks/Task;)V
    .locals 7

    const-string v0, "this$0"

    invoke-static {p0, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contextTask"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/firebase/functions/FirebaseFunctionsException;

    sget-object v1, Lcom/google/firebase/functions/FirebaseFunctionsException$Code;->INTERNAL:Lcom/google/firebase/functions/FirebaseFunctionsException$Code;

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object p1

    const-string v2, "Error retrieving context"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v1, v3, p1}, Lcom/google/firebase/functions/FirebaseFunctionsException;-><init>(Ljava/lang/String;Lcom/google/firebase/functions/FirebaseFunctionsException$Code;Ljava/lang/Object;Ljava/lang/Throwable;)V

    invoke-direct {p0, v0}, Lcom/google/firebase/functions/PublisherStream;->notifyError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/functions/HttpsCallableContext;

    iget-object v0, p0, Lcom/google/firebase/functions/PublisherStream;->options:Lcom/google/firebase/functions/HttpsCallOptions;

    iget-object v1, p0, Lcom/google/firebase/functions/PublisherStream;->client:Lokhttp3/OkHttpClient;

    invoke-virtual {v0, v1}, Lcom/google/firebase/functions/HttpsCallOptions;->apply$com_google_firebase_firebase_functions(Lokhttp3/OkHttpClient;)Lokhttp3/OkHttpClient;

    move-result-object v0

    sget-object v1, Lokhttp3/MediaType;->d:Lokhttp3/MediaType$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "application/json"

    invoke-static {v1}, Lokhttp3/MediaType$Companion;->b(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v2

    new-instance v3, Lorg/json/JSONObject;

    iget-object v4, p0, Lcom/google/firebase/functions/PublisherStream;->serializer:Lcom/google/firebase/functions/Serializer;

    iget-object v5, p0, Lcom/google/firebase/functions/PublisherStream;->data:Ljava/lang/Object;

    invoke-virtual {v4, v5}, Lcom/google/firebase/functions/Serializer;->encode(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    new-instance v5, La/jf0;

    const-string v6, "data"

    invoke-direct {v5, v6, v4}, La/jf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, La/u20;->C0(La/jf0;)Ljava/util/Map;

    move-result-object v4

    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lokhttp3/RequestBody;->a:Lokhttp3/RequestBody$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "content"

    invoke-static {v3, v4}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lokhttp3/RequestBody$Companion;->a(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody$Companion$toRequestBody$2;

    move-result-object v2

    new-instance v3, Lokhttp3/Request$Builder;

    invoke-direct {v3}, Lokhttp3/Request$Builder;-><init>()V

    iget-object v4, p0, Lcom/google/firebase/functions/PublisherStream;->url:Ljava/net/URL;

    const-string v5, "url"

    invoke-static {v4, v5}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lokhttp3/HttpUrl;->j:Lokhttp3/HttpUrl$Companion;

    invoke-virtual {v4}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v6, "url.toString()"

    invoke-static {v4, v6}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lokhttp3/HttpUrl$Companion;->c(Ljava/lang/String;)Lokhttp3/HttpUrl;

    move-result-object v4

    iput-object v4, v3, Lokhttp3/Request$Builder;->a:Lokhttp3/HttpUrl;

    invoke-virtual {v3, v2}, Lokhttp3/Request$Builder;->f(Lokhttp3/RequestBody$Companion$toRequestBody$2;)V

    const-string v2, "Accept"

    const-string v4, "text/event-stream"

    invoke-virtual {v3, v2, v4}, Lokhttp3/Request$Builder;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "Content-Type"

    invoke-virtual {v3, v2, v1}, Lokhttp3/Request$Builder;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/google/firebase/functions/HttpsCallableContext;->getAuthToken()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v2, "Bearer "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Authorization"

    invoke-virtual {v3, v2, v1}, Lokhttp3/Request$Builder;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p1}, Lcom/google/firebase/functions/HttpsCallableContext;->getInstanceIdToken()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v2, "Firebase-Instance-ID-Token"

    invoke-virtual {v3, v2, v1}, Lokhttp3/Request$Builder;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p1}, Lcom/google/firebase/functions/HttpsCallableContext;->getAppCheckToken()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    const-string v1, "X-Firebase-AppCheck"

    invoke-virtual {v3, v1, p1}, Lokhttp3/Request$Builder;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v3}, Lokhttp3/Request$Builder;->a()Lokhttp3/Request;

    move-result-object p1

    invoke-virtual {v0, p1}, Lokhttp3/OkHttpClient;->a(Lokhttp3/Request;)Lokhttp3/internal/connection/RealCall;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/functions/PublisherStream;->activeCall:Lokhttp3/Call;

    new-instance v0, Lcom/google/firebase/functions/PublisherStream$startStreaming$1$1;

    invoke-direct {v0, p0}, Lcom/google/firebase/functions/PublisherStream$startStreaming$1$1;-><init>(Lcom/google/firebase/functions/PublisherStream;)V

    invoke-virtual {p1, v0}, Lokhttp3/internal/connection/RealCall;->m(Lokhttp3/Callback;)V

    return-void
.end method

.method private final validateResponse(Lokhttp3/Response;)V
    .locals 5

    iget v0, p1, Lokhttp3/Response;->d:I

    const/16 v1, 0xc8

    if-gt v1, v0, :cond_0

    const/16 v1, 0x12c

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    const/16 v1, 0x194

    const-string v2, ""

    const/4 v3, 0x0

    iget-object v4, p1, Lokhttp3/Response;->l:Lokhttp3/ResponseBody;

    if-ne v0, v1, :cond_4

    const-string v1, "Content-Type"

    invoke-static {v1, p1}, Lokhttp3/Response;->a(Ljava/lang/String;Lokhttp3/Response;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    move-object p1, v2

    :cond_1
    sget-object v1, Lokhttp3/MediaType;->d:Lokhttp3/MediaType$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lokhttp3/MediaType$Companion;->b(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p1, Lokhttp3/MediaType;->b:Ljava/lang/String;

    goto :goto_0

    :cond_2
    move-object p1, v3

    :goto_0
    const-string v1, "html"

    invoke-static {p1, v1}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "URL not found. Raw response: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lokhttp3/ResponseBody;->e()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v3

    :goto_1
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, La/xA0;->u(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lcom/google/firebase/functions/FirebaseFunctionsException;

    sget-object v2, Lcom/google/firebase/functions/FirebaseFunctionsException$Code;->Companion:Lcom/google/firebase/functions/FirebaseFunctionsException$Code$Companion;

    invoke-virtual {v2, v0}, Lcom/google/firebase/functions/FirebaseFunctionsException$Code$Companion;->fromHttpStatus(I)Lcom/google/firebase/functions/FirebaseFunctionsException$Code;

    move-result-object v0

    invoke-direct {v1, p1, v0, v3}, Lcom/google/firebase/functions/FirebaseFunctionsException;-><init>(Ljava/lang/String;Lcom/google/firebase/functions/FirebaseFunctionsException$Code;Ljava/lang/Object;)V

    invoke-direct {p0, v1}, Lcom/google/firebase/functions/PublisherStream;->notifyError(Ljava/lang/Throwable;)V

    return-void

    :cond_4
    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lokhttp3/ResponseBody;->e()Ljava/lang/String;

    move-result-object v3

    :cond_5
    if-nez v3, :cond_6

    goto :goto_2

    :cond_6
    move-object v2, v3

    :goto_2
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/firebase/functions/PublisherStream;->serializer:Lcom/google/firebase/functions/Serializer;

    const-string v1, "error"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/firebase/functions/Serializer;->decode(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Lcom/google/firebase/functions/FirebaseFunctionsException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/google/firebase/functions/FirebaseFunctionsException$Code;->INTERNAL:Lcom/google/firebase/functions/FirebaseFunctionsException$Code;

    invoke-direct {v0, v1, v2, p1}, Lcom/google/firebase/functions/FirebaseFunctionsException;-><init>(Ljava/lang/String;Lcom/google/firebase/functions/FirebaseFunctionsException$Code;Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/google/firebase/functions/PublisherStream;->notifyError(Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception p1

    new-instance v0, Lcom/google/firebase/functions/FirebaseFunctionsException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " Unexpected Response:\n"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/google/firebase/functions/FirebaseFunctionsException$Code;->INTERNAL:Lcom/google/firebase/functions/FirebaseFunctionsException$Code;

    invoke-direct {v0, v1, v2, p1}, Lcom/google/firebase/functions/FirebaseFunctionsException;-><init>(Ljava/lang/String;Lcom/google/firebase/functions/FirebaseFunctionsException$Code;Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/google/firebase/functions/PublisherStream;->notifyError(Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public subscribe(La/CB0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/CB0;",
            ")V"
        }
    .end annotation

    const-string v0, "subscriber"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/firebase/functions/PublisherStream;->isCompleted:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/firebase/functions/FirebaseFunctionsException;

    const-string v1, "Cannot subscribe: Streaming has already completed."

    sget-object v2, Lcom/google/firebase/functions/FirebaseFunctionsException$Code;->CANCELLED:Lcom/google/firebase/functions/FirebaseFunctionsException$Code;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/google/firebase/functions/FirebaseFunctionsException;-><init>(Ljava/lang/String;Lcom/google/firebase/functions/FirebaseFunctionsException$Code;Ljava/lang/Object;)V

    invoke-interface {p1}, La/CB0;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/firebase/functions/PublisherStream;->subscribers:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v2, 0x0

    invoke-direct {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    new-instance v2, La/jf0;

    invoke-direct {v2, p1, v1}, La/jf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    new-instance v0, Lcom/google/firebase/functions/PublisherStream$subscribe$2;

    invoke-direct {v0, p1, p0}, Lcom/google/firebase/functions/PublisherStream$subscribe$2;-><init>(La/CB0;Lcom/google/firebase/functions/PublisherStream;)V

    invoke-interface {p1}, La/CB0;->b()V

    return-void

    :goto_0
    monitor-exit p0

    throw p1
.end method
