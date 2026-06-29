.class public final La/Kz;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public a:La/Xn0;

.field public b:La/Xn0;

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:La/Lz;


# direct methods
.method public constructor <init>(La/Lz;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/Kz;->e:La/Lz;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 2

    new-instance v0, La/Kz;

    iget-object v1, p0, La/Kz;->e:La/Lz;

    invoke-direct {v0, v1, p2}, La/Kz;-><init>(La/Lz;La/Ms;)V

    iput-object p1, v0, La/Kz;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/At;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/Kz;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/Kz;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/Kz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, p0, La/Kz;->c:I

    const/4 v2, 0x0

    iget-object v3, p0, La/Kz;->e:La/Lz;

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object v1, p0, La/Kz;->d:Ljava/lang/Object;

    check-cast v1, La/At;

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_1
    iget-object v1, p0, La/Kz;->d:Ljava/lang/Object;

    check-cast v1, La/At;

    :goto_0
    :try_start_0
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2

    goto :goto_1

    :pswitch_2
    iget-object v1, p0, La/Kz;->d:Ljava/lang/Object;

    check-cast v1, La/At;

    goto :goto_0

    :cond_0
    :goto_1
    move-object v5, v1

    goto :goto_2

    :pswitch_3
    iget-object v1, p0, La/Kz;->a:La/Xn0;

    iget-object v4, p0, La/Kz;->d:Ljava/lang/Object;

    check-cast v4, La/At;

    :try_start_1
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_1
    move-object v5, v4

    goto/16 :goto_6

    :catch_0
    move-object v1, v4

    goto/16 :goto_7

    :pswitch_4
    iget-object v1, p0, La/Kz;->a:La/Xn0;

    iget-object v4, p0, La/Kz;->d:Ljava/lang/Object;

    check-cast v4, La/At;

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_5

    :pswitch_5
    iget-object v1, p0, La/Kz;->b:La/Xn0;

    iget-object v4, p0, La/Kz;->a:La/Xn0;

    iget-object v5, p0, La/Kz;->d:Ljava/lang/Object;

    check-cast v5, La/At;

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_6
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object p1, p0, La/Kz;->d:Ljava/lang/Object;

    check-cast p1, La/At;

    move-object v5, p1

    :cond_2
    :goto_2
    invoke-static {v5}, La/pv;->J(La/At;)Z

    move-result p1

    if-eqz p1, :cond_7

    new-instance v1, La/Xn0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object p1, v3, La/Lz;->z:La/li;

    if-eqz p1, :cond_4

    iput-object v5, p0, La/Kz;->d:Ljava/lang/Object;

    iput-object v1, p0, La/Kz;->a:La/Xn0;

    iput-object v1, p0, La/Kz;->b:La/Xn0;

    const/4 v4, 0x1

    iput v4, p0, La/Kz;->c:I

    invoke-virtual {p1, p0}, La/li;->b(La/dC0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    move-object v4, v1

    :goto_3
    check-cast p1, La/xz;

    goto :goto_4

    :cond_4
    move-object v4, v1

    move-object p1, v2

    :goto_4
    iput-object p1, v1, La/Xn0;->a:Ljava/lang/Object;

    iget-object p1, v4, La/Xn0;->a:Ljava/lang/Object;

    instance-of v1, p1, La/vz;

    if-eqz v1, :cond_2

    check-cast p1, La/vz;

    iput-object v5, p0, La/Kz;->d:Ljava/lang/Object;

    iput-object v4, p0, La/Kz;->a:La/Xn0;

    iput-object v2, p0, La/Kz;->b:La/Xn0;

    const/4 v1, 0x2

    iput v1, p0, La/Kz;->c:I

    invoke-static {v3, p1, p0}, La/Lz;->P0(La/Lz;La/vz;La/Ns;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    move-object v1, v4

    move-object v4, v5

    :goto_5
    :try_start_2
    new-instance p1, La/Jz;

    invoke-direct {p1, v1, v3, v2}, La/Jz;-><init>(La/Xn0;La/Lz;La/Ms;)V

    iput-object v4, p0, La/Kz;->d:Ljava/lang/Object;

    iput-object v1, p0, La/Kz;->a:La/Xn0;

    const/4 v5, 0x3

    iput v5, p0, La/Kz;->c:I

    invoke-virtual {v3, p1, p0}, La/Lz;->S0(La/Jz;La/Kz;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    if-ne p1, v0, :cond_1

    return-object v0

    :goto_6
    :try_start_3
    iget-object p1, v1, La/Xn0;->a:Ljava/lang/Object;

    instance-of v1, p1, La/wz;

    if-eqz v1, :cond_6

    const-string v1, "null cannot be cast to non-null type androidx.compose.foundation.gestures.DragEvent.DragStopped"

    invoke-static {p1, v1}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, La/wz;

    iput-object v5, p0, La/Kz;->d:Ljava/lang/Object;

    iput-object v2, p0, La/Kz;->a:La/Xn0;

    const/4 v1, 0x4

    iput v1, p0, La/Kz;->c:I

    invoke-static {v3, p1, p0}, La/Lz;->Q0(La/Lz;La/wz;La/Ns;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :catch_1
    move-object v1, v5

    goto :goto_7

    :cond_6
    instance-of p1, p1, La/tz;

    if-eqz p1, :cond_2

    iput-object v5, p0, La/Kz;->d:Ljava/lang/Object;

    iput-object v2, p0, La/Kz;->a:La/Xn0;

    const/4 p1, 0x5

    iput p1, p0, La/Kz;->c:I

    invoke-static {v3, p0}, La/Lz;->O0(La/Lz;La/Ns;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1

    if-ne p1, v0, :cond_2

    return-object v0

    :catch_2
    :goto_7
    iput-object v1, p0, La/Kz;->d:Ljava/lang/Object;

    iput-object v2, p0, La/Kz;->a:La/Xn0;

    const/4 p1, 0x6

    iput p1, p0, La/Kz;->c:I

    invoke-static {v3, p0}, La/Lz;->O0(La/Lz;La/Ns;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    return-object v0

    :cond_7
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
