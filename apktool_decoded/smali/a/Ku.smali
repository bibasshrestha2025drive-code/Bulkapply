.class public final La/Ku;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/zJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/lv;


# direct methods
.method public synthetic constructor <init>(La/lv;I)V
    .locals 0

    iput p2, p0, La/Ku;->a:I

    iput-object p1, p0, La/Ku;->b:La/lv;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, La/Ku;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/Ku;->b:La/lv;

    iget-object v0, v0, La/lv;->a:La/kc0;

    const-string v1, "There are multiple DataStores active for the same file: "

    iget-object v2, v0, La/kc0;->d:La/xC0;

    invoke-virtual {v2}, La/xC0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/ug0;

    iget-object v2, v2, La/ug0;->a:La/Zi;

    invoke-virtual {v2}, La/Zi;->t()Ljava/lang/String;

    move-result-object v2

    sget-object v3, La/kc0;->f:La/Nw0;

    monitor-enter v3

    :try_start_0
    sget-object v4, La/kc0;->e:Ljava/util/LinkedHashSet;

    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-interface {v4, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    new-instance v1, La/nc0;

    iget-object v2, v0, La/kc0;->a:La/mS;

    iget-object v3, v0, La/kc0;->d:La/xC0;

    invoke-virtual {v3}, La/xC0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/ug0;

    iget-object v4, v0, La/kc0;->b:La/DJ;

    iget-object v5, v0, La/kc0;->d:La/xC0;

    invoke-virtual {v5}, La/xC0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/ug0;

    iget-object v6, v0, La/kc0;->a:La/mS;

    invoke-interface {v4, v5, v6}, La/DJ;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/mx0;

    new-instance v5, La/jc0;

    const/4 v6, 0x1

    invoke-direct {v5, v0, v6}, La/jc0;-><init>(La/kc0;I)V

    invoke-direct {v1, v2, v3, v4, v5}, La/nc0;-><init>(La/mS;La/ug0;La/mx0;La/jc0;)V

    return-object v1

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ". You should either maintain your DataStore as a singleton or confirm that there is no two DataStore\'s active on the same file (by confirming that the scope is cancelled)."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v3

    throw v0

    :pswitch_0
    iget-object v0, p0, La/Ku;->b:La/lv;

    iget-object v0, v0, La/lv;->o:La/xC0;

    invoke-virtual {v0}, La/xC0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/nc0;

    iget-object v0, v0, La/nc0;->c:La/mx0;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
