.class public final La/nm;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/GJ;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public synthetic c:La/vk0;

.field public synthetic d:J

.field public final synthetic e:La/B;


# direct methods
.method public synthetic constructor <init>(La/B;La/Ms;I)V
    .locals 0

    iput p3, p0, La/nm;->a:I

    iput-object p1, p0, La/nm;->e:La/B;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, La/nm;->a:I

    check-cast p1, La/vk0;

    check-cast p2, La/Jb0;

    packed-switch v0, :pswitch_data_0

    iget-wide v0, p2, La/Jb0;->a:J

    check-cast p3, La/Ms;

    new-instance p2, La/nm;

    iget-object v2, p0, La/nm;->e:La/B;

    check-cast v2, La/oo;

    const/4 v3, 0x1

    invoke-direct {p2, v2, p3, v3}, La/nm;-><init>(La/B;La/Ms;I)V

    iput-object p1, p2, La/nm;->c:La/vk0;

    iput-wide v0, p2, La/nm;->d:J

    sget-object p1, La/KI0;->a:La/KI0;

    invoke-virtual {p2, p1}, La/nm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-wide v0, p2, La/Jb0;->a:J

    check-cast p3, La/Ms;

    new-instance p2, La/nm;

    iget-object v2, p0, La/nm;->e:La/B;

    check-cast v2, La/om;

    const/4 v3, 0x0

    invoke-direct {p2, v2, p3, v3}, La/nm;-><init>(La/B;La/Ms;I)V

    iput-object p1, p2, La/nm;->c:La/vk0;

    iput-wide v0, p2, La/nm;->d:J

    sget-object p1, La/KI0;->a:La/KI0;

    invoke-virtual {p2, p1}, La/nm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, La/nm;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, p0, La/nm;->b:I

    sget-object v2, La/KI0;->a:La/KI0;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object v4, p0, La/nm;->c:La/vk0;

    iget-wide v5, p0, La/nm;->d:J

    iget-object p1, p0, La/nm;->e:La/B;

    move-object v8, p1

    check-cast v8, La/oo;

    iget-boolean p1, v8, La/B;->z:Z

    if-eqz p1, :cond_3

    iput v3, p0, La/nm;->b:I

    iget-object v7, v8, La/B;->v:La/Z70;

    if-eqz v7, :cond_2

    new-instance p1, La/u;

    const/4 v9, 0x0

    move-object v3, p1

    invoke-direct/range {v3 .. v9}, La/u;-><init>(La/vk0;JLa/Z70;La/B;La/Ms;)V

    invoke-static {p1, p0}, La/pv;->v(La/DJ;La/Ms;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p1, v2

    :goto_0
    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    move-object v0, v2

    :goto_2
    return-object v0

    :pswitch_0
    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, p0, La/nm;->b:I

    sget-object v2, La/KI0;->a:La/KI0;

    const/4 v3, 0x1

    if-eqz v1, :cond_5

    if-ne v1, v3, :cond_4

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object v4, p0, La/nm;->c:La/vk0;

    iget-wide v5, p0, La/nm;->d:J

    iget-object p1, p0, La/nm;->e:La/B;

    move-object v8, p1

    check-cast v8, La/om;

    iget-boolean p1, v8, La/B;->z:Z

    if-eqz p1, :cond_7

    iput v3, p0, La/nm;->b:I

    iget-object v7, v8, La/B;->v:La/Z70;

    if-eqz v7, :cond_6

    new-instance p1, La/u;

    const/4 v9, 0x0

    move-object v3, p1

    invoke-direct/range {v3 .. v9}, La/u;-><init>(La/vk0;JLa/Z70;La/B;La/Ms;)V

    invoke-static {p1, p0}, La/pv;->v(La/DJ;La/Ms;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_3

    :cond_6
    move-object p1, v2

    :goto_3
    if-ne p1, v0, :cond_7

    goto :goto_5

    :cond_7
    :goto_4
    move-object v0, v2

    :goto_5
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
