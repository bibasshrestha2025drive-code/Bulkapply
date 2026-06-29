.class public final La/Qu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/xG;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La/DJ;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, La/Qu;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    check-cast p1, La/dC0;

    iput-object p1, p0, La/Qu;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(La/EG;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, La/Qu;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, La/Qu;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final collect(La/yG;La/Ms;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, La/Qu;->a:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, La/P;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, La/P;

    iget v1, v0, La/P;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La/P;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, La/P;

    invoke-direct {v0, p0, p2}, La/P;-><init>(La/Qu;La/Ms;)V

    :goto_0
    iget-object p2, v0, La/P;->b:Ljava/lang/Object;

    sget-object v1, La/Bt;->a:La/Bt;

    iget v2, v0, La/P;->d:I

    sget-object v3, La/KI0;->a:La/KI0;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, La/P;->a:La/vr0;

    :try_start_0
    invoke-static {p2}, La/vi0;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p2

    goto :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, La/vi0;->y(Ljava/lang/Object;)V

    new-instance p2, La/vr0;

    invoke-interface {v0}, La/Ms;->getContext()La/rt;

    move-result-object v2

    invoke-direct {p2, p1, v2}, La/vr0;-><init>(La/yG;La/rt;)V

    :try_start_1
    iput-object p2, v0, La/P;->a:La/vr0;

    iput v4, v0, La/P;->d:I

    iget-object p1, p0, La/Qu;->b:Ljava/lang/Object;

    check-cast p1, La/dC0;

    invoke-interface {p1, p2, v0}, La/DJ;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v1, :cond_3

    goto :goto_1

    :cond_3
    move-object p1, v3

    :goto_1
    if-ne p1, v1, :cond_4

    goto :goto_3

    :cond_4
    move-object p1, p2

    :goto_2
    invoke-virtual {p1}, La/Ns;->releaseIntercepted()V

    move-object v1, v3

    :goto_3
    return-object v1

    :goto_4
    move-object v5, p2

    move-object p2, p1

    move-object p1, v5

    goto :goto_5

    :catchall_1
    move-exception p1

    goto :goto_4

    :goto_5
    invoke-virtual {p1}, La/Ns;->releaseIntercepted()V

    throw p2

    :pswitch_0
    new-instance v0, La/Fd;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, La/Fd;-><init>(La/yG;I)V

    iget-object p1, p0, La/Qu;->b:Ljava/lang/Object;

    check-cast p1, La/EG;

    invoke-virtual {p1, v0, p2}, La/EG;->collect(La/yG;La/Ms;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, La/Bt;->a:La/Bt;

    if-ne p1, p2, :cond_5

    goto :goto_6

    :cond_5
    sget-object p1, La/KI0;->a:La/KI0;

    :goto_6
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
