.class public final La/jc0;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/zJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/kc0;


# direct methods
.method public synthetic constructor <init>(La/kc0;I)V
    .locals 0

    iput p2, p0, La/jc0;->a:I

    iput-object p1, p0, La/jc0;->b:La/kc0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, La/jc0;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, La/kc0;->f:La/Nw0;

    iget-object v1, p0, La/jc0;->b:La/kc0;

    monitor-enter v0

    :try_start_0
    sget-object v2, La/kc0;->e:Ljava/util/LinkedHashSet;

    iget-object v1, v1, La/kc0;->d:La/xC0;

    invoke-virtual {v1}, La/xC0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/ug0;

    iget-object v1, v1, La/ug0;->a:La/Zi;

    invoke-virtual {v1}, La/Zi;->t()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :pswitch_0
    iget-object v0, p0, La/jc0;->b:La/kc0;

    iget-object v1, v0, La/kc0;->c:La/Ui0;

    invoke-virtual {v1}, La/Ui0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/ug0;

    invoke-static {v1}, La/h;->a(La/ug0;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    iget-object v0, v1, La/ug0;->a:La/Zi;

    invoke-virtual {v0}, La/Zi;->t()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, La/e70;->q(Ljava/lang/String;Z)La/ug0;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "OkioStorage requires absolute paths, but did not get an absolute path from producePath = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, La/kc0;->c:La/Ui0;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", instead got "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
