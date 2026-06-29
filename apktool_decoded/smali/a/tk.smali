.class public final La/tk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/AJ;
.implements Lokhttp3/Callback;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, La/tk;->a:I

    iput-object p2, p0, La/tk;->b:Ljava/lang/Object;

    iput-object p3, p0, La/tk;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, La/tk;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    :try_start_0
    iget-object p1, p0, La/tk;->b:Ljava/lang/Object;

    check-cast p1, Lokhttp3/Call;

    invoke-interface {p1}, Lokhttp3/Call;->cancel()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, La/tk;->b:Ljava/lang/Object;

    check-cast p1, La/Ck;

    iget-object p1, p1, La/Ck;->d:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, La/tk;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 0

    invoke-interface {p1}, Lokhttp3/Call;->isCanceled()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {p2}, La/vi0;->j(Ljava/lang/Throwable;)La/wp0;

    move-result-object p1

    iget-object p2, p0, La/tk;->c:Ljava/lang/Object;

    check-cast p2, La/Qj;

    invoke-virtual {p2, p1}, La/Qj;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 0

    iget-object p1, p0, La/tk;->c:Ljava/lang/Object;

    check-cast p1, La/Qj;

    invoke-virtual {p1, p2}, La/Qj;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
