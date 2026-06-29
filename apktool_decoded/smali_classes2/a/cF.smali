.class public final La/cF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements La/sS;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/util/Iterator;

.field public c:I

.field public d:Ljava/lang/Object;

.field public final synthetic e:La/zv0;


# direct methods
.method public constructor <init>(La/aD0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, La/cF;->a:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, La/cF;->e:La/zv0;

    .line 8
    iget-object p1, p1, La/aD0;->b:La/zv0;

    .line 9
    invoke-interface {p1}, La/zv0;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, La/cF;->b:Ljava/util/Iterator;

    const/4 p1, -0x1

    .line 10
    iput p1, p0, La/cF;->c:I

    return-void
.end method

.method public constructor <init>(La/dF;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, La/cF;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, La/cF;->e:La/zv0;

    .line 3
    iget-object p1, p1, La/dF;->a:La/zv0;

    .line 4
    invoke-interface {p1}, La/zv0;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, La/cF;->b:Ljava/util/Iterator;

    const/4 p1, -0x1

    .line 5
    iput p1, p0, La/cF;->c:I

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    :cond_0
    iget-object v0, p0, La/cF;->b:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, La/cF;->e:La/zv0;

    check-cast v1, La/dF;

    iget-object v2, v1, La/dF;->c:La/AJ;

    invoke-interface {v2, v0}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-boolean v1, v1, La/dF;->b:Z

    if-ne v2, v1, :cond_0

    iput-object v0, p0, La/cF;->d:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, p0, La/cF;->c:I

    return-void

    :cond_1
    const/4 v0, 0x0

    iput v0, p0, La/cF;->c:I

    return-void
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, La/cF;->b:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, La/cF;->e:La/zv0;

    check-cast v1, La/aD0;

    iget-object v1, v1, La/aD0;->c:La/RT;

    invoke-interface {v1, v0}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    iput v1, p0, La/cF;->c:I

    iput-object v0, p0, La/cF;->d:Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, La/cF;->c:I

    return-void
.end method

.method public final hasNext()Z
    .locals 2

    iget v0, p0, La/cF;->a:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, La/cF;->c:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, La/cF;->b()V

    :cond_0
    iget v0, p0, La/cF;->c:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1

    :pswitch_0
    iget v0, p0, La/cF;->c:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, La/cF;->a()V

    :cond_2
    iget v0, p0, La/cF;->c:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    iget v0, p0, La/cF;->a:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, La/cF;->c:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, La/cF;->b()V

    :cond_0
    iget v0, p0, La/cF;->c:I

    if-eqz v0, :cond_1

    iget-object v0, p0, La/cF;->d:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, p0, La/cF;->d:Ljava/lang/Object;

    iput v1, p0, La/cF;->c:I

    return-object v0

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :pswitch_0
    iget v0, p0, La/cF;->c:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, La/cF;->a()V

    :cond_2
    iget v0, p0, La/cF;->c:I

    if-eqz v0, :cond_3

    iget-object v0, p0, La/cF;->d:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, p0, La/cF;->d:Ljava/lang/Object;

    iput v1, p0, La/cF;->c:I

    return-object v0

    :cond_3
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 2

    iget v0, p0, La/cF;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
